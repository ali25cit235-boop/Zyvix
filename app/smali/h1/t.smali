.class public final Lh1/t;
.super LJ0/a;
.source "SourceFile"


# instance fields
.field public J:Le9/a;

.field public K:Lh1/x;

.field public L:Ljava/lang/String;

.field public final M:Landroid/view/View;

.field public final N:Lh1/v;

.field public final O:Landroid/view/WindowManager;

.field public final P:Landroid/view/WindowManager$LayoutParams;

.field public Q:Lh1/w;

.field public R:Ld1/k;

.field public final S:LX/b0;

.field public final T:LX/b0;

.field public U:Ld1/i;

.field public final V:LX/A;

.field public final W:Landroid/graphics/Rect;

.field public final a0:Lh0/x;

.field public b0:Ljava/lang/Object;

.field public final c0:LX/b0;

.field public d0:Z

.field public final e0:[I


# direct methods
.method public constructor <init>(Le9/a;Lh1/x;Ljava/lang/String;Landroid/view/View;Ld1/b;Lh1/w;Ljava/util/UUID;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lh1/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, LJ0/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lh1/t;->J:Le9/a;

    iput-object p2, p0, Lh1/t;->K:Lh1/x;

    iput-object p3, p0, Lh1/t;->L:Ljava/lang/String;

    iput-object p4, p0, Lh1/t;->M:Landroid/view/View;

    iput-object v0, p0, Lh1/t;->N:Lh1/v;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lh1/t;->O:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lh1/t;->K:Lh1/x;

    invoke-static {p4}, Lh1/j;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, Lh1/x;->b:Z

    iget p2, p2, Lh1/x;->a:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f110060

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lh1/t;->P:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Lh1/t;->Q:Lh1/w;

    sget-object p1, Ld1/k;->B:Ld1/k;

    iput-object p1, p0, Lh1/t;->R:Ld1/k;

    sget-object p1, LX/M;->G:LX/M;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p3

    iput-object p3, p0, Lh1/t;->S:LX/b0;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p2

    iput-object p2, p0, Lh1/t;->T:LX/b0;

    new-instance p2, LT/a;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, LT/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/d;->G(Le9/a;)LX/A;

    move-result-object p2

    iput-object p2, p0, Lh1/t;->V:LX/A;

    const/16 p2, 0x8

    int-to-float p2, p2

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lh1/t;->W:Landroid/graphics/Rect;

    new-instance p3, Lh0/x;

    new-instance p6, Lh1/h;

    const/4 v0, 0x2

    invoke-direct {p6, p0, v0}, Lh1/h;-><init>(Lh1/t;I)V

    invoke-direct {p3, p6}, Lh0/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p3, p0, Lh1/t;->a0:Lh0/x;

    const p3, 0x1020002

    invoke-virtual {p0, p3}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/K;->g(Landroid/view/View;)Landroidx/lifecycle/t;

    move-result-object p3

    invoke-static {p0, p3}, Landroidx/lifecycle/K;->m(Landroid/view/View;Landroidx/lifecycle/t;)V

    invoke-static {p4}, Landroidx/lifecycle/K;->h(Landroid/view/View;)Landroidx/lifecycle/X;

    move-result-object p3

    const p6, 0x7f0a010d

    invoke-virtual {p0, p6, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lj5/F;->a(Landroid/view/View;)Ll3/f;

    move-result-object p3

    const p4, 0x7f0a010c

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Popup:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const p4, 0x7f0a0055

    invoke-virtual {p0, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p2}, Ld1/b;->z(F)F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    new-instance p2, LJ0/Y0;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, LJ0/Y0;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p2, Lh1/n;->a:Lf0/a;

    invoke-static {p2, p1}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, Lh1/t;->c0:LX/b0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lh1/t;->e0:[I

    return-void
.end method

.method private final getContent()Le9/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le9/d;"
        }
    .end annotation

    iget-object v0, p0, Lh1/t;->c0:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/d;

    return-object v0
.end method

.method private final getDisplayHeight()I
    .locals 2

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

    return v0
.end method

.method private final getDisplayWidth()I
    .locals 2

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

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LG0/r;
    .locals 1

    iget-object v0, p0, Lh1/t;->T:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG0/r;

    return-object v0
.end method

.method public static final synthetic j(Lh1/t;)LG0/r;
    .locals 0

    invoke-direct {p0}, Lh1/t;->getParentLayoutCoordinates()LG0/r;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Le9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le9/d;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lh1/t;->c0:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LG0/r;)V
    .locals 1

    iget-object v0, p0, Lh1/t;->T:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(ILX/o;)V
    .locals 2

    const v0, -0x331e2520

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
    invoke-direct {p0}, Lh1/t;->getContent()Le9/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LA/H0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lh1/t;->K:Lh1/x;

    iget-boolean v0, v0, Lh1/x;->c:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lh1/t;->J:Le9/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_2
    return v1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final g(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, LJ0/a;->g(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lh1/t;->K:Lh1/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p3, p1, Lh1/t;->P:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p2, p1, Lh1/t;->N:Lh1/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lh1/t;->O:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    iget-object v0, p0, Lh1/t;->V:LX/A;

    invoke-virtual {v0}, LX/A;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    iget-object v0, p0, Lh1/t;->P:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public final getParentLayoutDirection()Ld1/k;
    .locals 1

    iget-object v0, p0, Lh1/t;->R:Ld1/k;

    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()Ld1/j;
    .locals 1

    iget-object v0, p0, Lh1/t;->S:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/j;

    return-object v0
.end method

.method public final getPositionProvider()Lh1/w;
    .locals 1

    iget-object v0, p0, Lh1/t;->Q:Lh1/w;

    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lh1/t;->d0:Z

    return v0
.end method

.method public getSubCompositionView()LJ0/a;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh1/t;->L:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(II)V
    .locals 1

    iget-object p1, p0, Lh1/t;->K:Lh1/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lh1/t;->getDisplayWidth()I

    move-result p1

    const/high16 p2, -0x80000000

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-direct {p0}, Lh1/t;->getDisplayHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, LJ0/a;->h(II)V

    return-void
.end method

.method public final k(LX/q;Le9/d;)V
    .locals 0

    invoke-virtual {p0, p1}, LJ0/a;->setParentCompositionContext(LX/q;)V

    invoke-direct {p0, p2}, Lh1/t;->setContent(Le9/d;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh1/t;->d0:Z

    return-void
.end method

.method public final l(Le9/a;Lh1/x;Ljava/lang/String;Ld1/k;)V
    .locals 1

    iput-object p1, p0, Lh1/t;->J:Le9/a;

    iput-object p3, p0, Lh1/t;->L:Ljava/lang/String;

    iget-object p1, p0, Lh1/t;->K:Lh1/x;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh1/t;->P:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, Lh1/t;->K:Lh1/x;

    iget-object p3, p0, Lh1/t;->M:Landroid/view/View;

    invoke-static {p3}, Lh1/j;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, Lh1/x;->b:Z

    iget p2, p2, Lh1/x;->a:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lh1/t;->N:Lh1/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lh1/t;->O:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final m()V
    .locals 5

    invoke-direct {p0}, Lh1/t;->getParentLayoutCoordinates()LG0/r;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LG0/r;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LG0/r;->U()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LG0/r;->h(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/b;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v4}, Lp0/b;->f(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0, v3}, Li5/l6;->a(II)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Li5/m6;->a(JJ)Ld1/i;

    move-result-object v0

    iget-object v1, p0, Lh1/t;->U:Ld1/i;

    invoke-virtual {v0, v1}, Ld1/i;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lh1/t;->U:Ld1/i;

    invoke-virtual {p0}, Lh1/t;->o()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final n(LG0/r;)V
    .locals 0

    invoke-direct {p0, p1}, Lh1/t;->setParentLayoutCoordinates(LG0/r;)V

    invoke-virtual {p0}, Lh1/t;->m()V

    return-void
.end method

.method public final o()V
    .locals 11

    iget-object v3, p0, Lh1/t;->U:Ld1/i;

    if-nez v3, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lh1/t;->getPopupContentSize-bOM6tXw()Ld1/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, p0, Lh1/t;->N:Lh1/v;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lh1/t;->M:Landroid/view/View;

    iget-object v2, p0, Lh1/t;->W:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v1

    sub-int/2addr v2, v4

    invoke-static {v5, v2}, Li5/n6;->a(II)J

    move-result-wide v4

    new-instance v1, Lf9/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lf9/w;->B:J

    sget-object v9, Lh1/b;->H:Lh1/b;

    move-object v2, v0

    new-instance v0, Lh1/s;

    iget-wide v6, v2, Ld1/j;->a:J

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lh1/s;-><init>(Lf9/w;Lh1/t;Ld1/i;JJ)V

    iget-object v3, v2, Lh1/t;->a0:Lh0/x;

    invoke-virtual {v3, p0, v9, v0}, Lh0/x;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le9/a;)V

    iget-object v0, v2, Lh1/t;->P:Landroid/view/WindowManager$LayoutParams;

    iget-wide v6, v1, Lf9/w;->B:J

    const/16 v1, 0x20

    shr-long v9, v6, v1

    long-to-int v3, v9

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v3, v6

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v3, v2, Lh1/t;->K:Lh1/x;

    iget-boolean v3, v3, Lh1/x;->e:Z

    if-eqz v3, :cond_2

    shr-long v6, v4, v1

    long-to-int v1, v6

    and-long v3, v4, v9

    long-to-int v3, v3

    invoke-virtual {v8, p0, v1, v3}, Lh1/v;->a(Lh1/t;II)V

    :cond_2
    iget-object v1, v2, Lh1/t;->O:Landroid/view/WindowManager;

    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LJ0/a;->onAttachedToWindow()V

    iget-object v0, p0, Lh1/t;->a0:Lh0/x;

    invoke-virtual {v0}, Lh0/x;->e()V

    iget-object v0, p0, Lh1/t;->K:Lh1/x;

    iget-boolean v0, v0, Lh1/x;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh1/t;->b0:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lh1/t;->J:Le9/a;

    invoke-static {v0}, Lh1/k;->a(Le9/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lh1/t;->b0:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lh1/t;->b0:Ljava/lang/Object;

    invoke-static {p0, v0}, Lh1/k;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lh1/t;->a0:Lh0/x;

    iget-object v1, v0, Lh0/x;->g:LB6/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LB6/k;->h()V

    :cond_0
    invoke-virtual {v0}, Lh0/x;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lh1/t;->b0:Ljava/lang/Object;

    invoke-static {p0, v0}, Lh1/k;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lh1/t;->b0:Ljava/lang/Object;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lh1/t;->K:Lh1/x;

    iget-boolean v0, v0, Lh1/x;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p1, p0, Lh1/t;->J:Le9/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p1, p0, Lh1/t;->J:Le9/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Ld1/k;)V
    .locals 0

    iput-object p1, p0, Lh1/t;->R:Ld1/k;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Ld1/j;)V
    .locals 1

    iget-object v0, p0, Lh1/t;->S:LX/b0;

    invoke-virtual {v0, p1}, LX/b0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lh1/w;)V
    .locals 0

    iput-object p1, p0, Lh1/t;->Q:Lh1/w;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh1/t;->L:Ljava/lang/String;

    return-void
.end method
