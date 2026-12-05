.class public final LW2/C;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final B:LW2/z;

.field public final C:Landroidx/media3/ui/AspectRatioFrameLayout;

.field public final D:Landroid/view/View;

.field public final E:Landroid/view/View;

.field public final F:Z

.field public final G:Landroid/widget/ImageView;

.field public final H:Landroidx/media3/ui/SubtitleView;

.field public final I:Landroid/view/View;

.field public final J:Landroid/widget/TextView;

.field public final K:LW2/s;

.field public final L:Landroid/widget/FrameLayout;

.field public final M:Landroid/widget/FrameLayout;

.field public N:LT1/S;

.field public O:Z

.field public P:LW2/r;

.field public Q:I

.field public R:Landroid/graphics/drawable/Drawable;

.field public S:I

.field public T:Z

.field public U:Ljava/lang/CharSequence;

.field public V:I

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LW2/z;

    invoke-direct {v2, p0}, LW2/z;-><init>(LW2/C;)V

    iput-object v2, p0, LW2/C;->B:LW2/z;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v0, p0, LW2/C;->C:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v0, p0, LW2/C;->D:Landroid/view/View;

    iput-object v0, p0, LW2/C;->E:Landroid/view/View;

    iput-boolean v1, p0, LW2/C;->F:Z

    iput-object v0, p0, LW2/C;->G:Landroid/widget/ImageView;

    iput-object v0, p0, LW2/C;->H:Landroidx/media3/ui/SubtitleView;

    iput-object v0, p0, LW2/C;->I:Landroid/view/View;

    iput-object v0, p0, LW2/C;->J:Landroid/widget/TextView;

    iput-object v0, p0, LW2/C;->K:LW2/s;

    iput-object v0, p0, LW2/C;->L:Landroid/widget/FrameLayout;

    iput-object v0, p0, LW2/C;->M:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v2, LW1/x;->a:I

    const/16 v3, 0x17

    const v4, 0x7f060045

    const v5, 0x7f08006e

    if-lt v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1, v2, v5}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0, v5}, LW1/x;->p(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0025

    invoke-virtual {v3, v4, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v3, 0x40000

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const v3, 0x7f0a006c

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v3, p0, LW2/C;->C:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    :cond_2
    const v4, 0x7f0a008d

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LW2/C;->D:Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/view/SurfaceView;

    invoke-direct {v5, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget v6, LW1/x;->a:I

    const/16 v7, 0x22

    if-lt v6, v7, :cond_3

    invoke-static {v5}, LW2/y;->a(Landroid/view/SurfaceView;)V

    :cond_3
    iput-object v5, p0, LW2/C;->E:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    iput-object v0, p0, LW2/C;->E:Landroid/view/View;

    :goto_1
    iput-boolean v1, p0, LW2/C;->F:Z

    const v3, 0x7f0a0064

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LW2/C;->L:Landroid/widget/FrameLayout;

    const v3, 0x7f0a007e

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, LW2/C;->M:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0065

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, LW2/C;->G:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    iput v3, p0, LW2/C;->Q:I

    const v3, 0x7f0a0090

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/media3/ui/SubtitleView;

    iput-object v3, p0, LW2/C;->H:Landroidx/media3/ui/SubtitleView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->a()V

    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->b()V

    :cond_6
    const v3, 0x7f0a0069

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LW2/C;->I:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v3, :cond_7

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iput v1, p0, LW2/C;->S:I

    const v3, 0x7f0a0071

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, LW2/C;->J:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const v3, 0x7f0a006d

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LW2/s;

    const v6, 0x7f0a006e

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v5, :cond_9

    iput-object v5, p0, LW2/C;->K:LW2/s;

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    new-instance v0, LW2/s;

    invoke-direct {v0, p1}, LW2/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LW2/C;->K:LW2/s;

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_3

    :cond_a
    iput-object v0, p0, LW2/C;->K:LW2/s;

    :goto_3
    iget-object p1, p0, LW2/C;->K:LW2/s;

    if-eqz p1, :cond_b

    const/16 v0, 0x1388

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    iput v0, p0, LW2/C;->V:I

    iput-boolean v4, p0, LW2/C;->b0:Z

    iput-boolean v4, p0, LW2/C;->W:Z

    iput-boolean v4, p0, LW2/C;->a0:Z

    if-eqz p1, :cond_c

    move v1, v4

    :cond_c
    iput-boolean v1, p0, LW2/C;->O:Z

    if-eqz p1, :cond_f

    iget-object p1, p1, LW2/s;->B:LW2/x;

    iget v0, p1, LW2/x;->z:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {p1}, LW2/x;->f()V

    invoke-virtual {p1, v1}, LW2/x;->i(I)V

    :cond_e
    :goto_5
    iget-object p1, p0, LW2/C;->K:LW2/s;

    iget-object p1, p1, LW2/s;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LW2/C;->j()V

    return-void
.end method

.method public static a(Landroid/view/TextureView;I)V
    .locals 6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_0

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v1, v4

    div-float v4, v2, v4

    int-to-float p1, p1

    invoke-virtual {v0, p1, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, v3, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p1

    div-float/2addr v1, p1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr v2, p1

    invoke-virtual {v0, v1, v2, v5, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, LW2/C;->N:LT1/S;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    check-cast v0, LQ6/e;

    invoke-virtual {v0, v1}, LQ6/e;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LW2/C;->N:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LW2/C;->N:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 2

    invoke-virtual {p0}, LW2/C;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LW2/C;->a0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LW2/C;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-virtual {v0}, LW2/s;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LW2/s;->getShowTimeoutMs()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, LW2/C;->e()Z

    move-result v1

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, LW2/C;->f(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v1, :cond_2

    if-lez v2, :cond_2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iget v3, p0, LW2/C;->Q:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :cond_0
    iget-object v3, p0, LW2/C;->C:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_1
    iget-object v1, p0, LW2/C;->G:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    iget-object v0, p0, LW2/C;->N:LT1/S;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    check-cast v0, LQ6/e;

    invoke-virtual {v0, v1}, LQ6/e;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LW2/C;->N:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15

    if-eq v0, v1, :cond_2

    const/16 v1, 0x10c

    if-eq v0, v1, :cond_2

    const/16 v1, 0x17

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p0, LW2/C;->K:LW2/s;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LW2/C;->m()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LW2/s;->h()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v3}, LW2/C;->c(Z)V

    return v3

    :cond_3
    invoke-virtual {p0}, LW2/C;->m()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, p1}, LW2/s;->d(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    invoke-virtual {p0, v3}, LW2/C;->c(Z)V

    return v3

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {p0}, LW2/C;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0, v3}, LW2/C;->c(Z)V

    :cond_6
    return v2
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, LW2/C;->N:LT1/S;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->X()I

    move-result v0

    iget-boolean v2, p0, LW2/C;->W:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, LW2/C;->N:LT1/S;

    const/16 v3, 0x11

    check-cast v2, LQ6/e;

    invoke-virtual {v2, v3}, LQ6/e;->o(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LW2/C;->N:LT1/S;

    check-cast v2, Lb2/A;

    invoke-virtual {v2}, Lb2/A;->S()LT1/Y;

    move-result-object v2

    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LW2/C;->N:LT1/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->W()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Z)V
    .locals 3

    invoke-virtual {p0}, LW2/C;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    iget p1, p0, LW2/C;->V:I

    :goto_0
    iget-object v1, p0, LW2/C;->K:LW2/s;

    invoke-virtual {v1, p1}, LW2/s;->setShowTimeoutMs(I)V

    iget-object p1, v1, LW2/s;->B:LW2/x;

    iget-object v1, p1, LW2/x;->a:LW2/s;

    invoke-virtual {v1}, LW2/s;->i()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, LW2/s;->j()V

    iget-object v0, v1, LW2/s;->P:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-virtual {p1}, LW2/x;->k()V

    return-void
.end method

.method public final g()V
    .locals 2

    invoke-virtual {p0}, LW2/C;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LW2/C;->N:LT1/S;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-virtual {v0}, LW2/s;->h()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LW2/C;->c(Z)V

    return-void

    :cond_1
    iget-boolean v1, p0, LW2/C;->b0:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LW2/s;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public getAdOverlayInfos()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LA1/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LW2/C;->M:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    new-instance v2, LA1/i;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LW2/C;->K:LW2/s;

    if-eqz v1, :cond_1

    new-instance v2, LA1/i;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, LE5/J;->p(Ljava/util/Collection;)LE5/J;

    move-result-object v0

    return-object v0
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, LW2/C;->L:Landroid/widget/FrameLayout;

    const-string v1, "exo_ad_overlay must be present for ad playback"

    invoke-static {v0, v1}, LW1/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getArtworkDisplayMode()I
    .locals 1

    iget v0, p0, LW2/C;->Q:I

    return v0
.end method

.method public getControllerAutoShow()Z
    .locals 1

    iget-boolean v0, p0, LW2/C;->W:Z

    return v0
.end method

.method public getControllerHideOnTouch()Z
    .locals 1

    iget-boolean v0, p0, LW2/C;->b0:Z

    return v0
.end method

.method public getControllerShowTimeoutMs()I
    .locals 1

    iget v0, p0, LW2/C;->V:I

    return v0
.end method

.method public getDefaultArtwork()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LW2/C;->R:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getOverlayFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LW2/C;->M:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getPlayer()LT1/S;
    .locals 1

    iget-object v0, p0, LW2/C;->N:LT1/S;

    return-object v0
.end method

.method public getResizeMode()I
    .locals 1

    iget-object v0, p0, LW2/C;->C:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/media3/ui/AspectRatioFrameLayout;->getResizeMode()I

    move-result v0

    return v0
.end method

.method public getSubtitleView()Landroidx/media3/ui/SubtitleView;
    .locals 1

    iget-object v0, p0, LW2/C;->H:Landroidx/media3/ui/SubtitleView;

    return-object v0
.end method

.method public getUseArtwork()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, LW2/C;->Q:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getUseController()Z
    .locals 1

    iget-boolean v0, p0, LW2/C;->O:Z

    return v0
.end method

.method public getVideoSurfaceView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LW2/C;->E:Landroid/view/View;

    return-object v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, LW2/C;->N:LT1/S;

    if-eqz v0, :cond_0

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-object v0, v0, Lb2/A;->F0:LT1/i0;

    goto :goto_0

    :cond_0
    sget-object v0, LT1/i0;->e:LT1/i0;

    :goto_0
    iget v1, v0, LT1/i0;->a:I

    const/4 v2, 0x0

    iget v3, v0, LT1/i0;->b:I

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    int-to-float v1, v1

    iget v4, v0, LT1/i0;->d:F

    mul-float/2addr v1, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    :goto_2
    iget-object v3, p0, LW2/C;->E:Landroid/view/View;

    instance-of v4, v3, Landroid/view/TextureView;

    if-eqz v4, :cond_7

    cmpl-float v4, v1, v2

    iget v0, v0, LT1/i0;->c:I

    if-lez v4, :cond_4

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_3

    const/16 v4, 0x10e

    if-ne v0, v4, :cond_4

    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    div-float v1, v4, v1

    :cond_4
    iget v4, p0, LW2/C;->c0:I

    iget-object v5, p0, LW2/C;->B:LW2/z;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    iput v0, p0, LW2/C;->c0:I

    if-eqz v0, :cond_6

    invoke-virtual {v3, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    check-cast v3, Landroid/view/TextureView;

    iget v0, p0, LW2/C;->c0:I

    invoke-static {v3, v0}, LW2/C;->a(Landroid/view/TextureView;I)V

    :cond_7
    iget-boolean v0, p0, LW2/C;->F:Z

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v2, v1

    :goto_3
    iget-object v0, p0, LW2/C;->C:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatio(F)V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LW2/C;->I:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, LW2/C;->N:LT1/S;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->X()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget v1, p0, LW2/C;->S:I

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, LW2/C;->N:LT1/S;

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LW2/C;->K:LW2/s;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, LW2/C;->O:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LW2/s;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LW2/C;->b0:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11007e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f11008c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, LW2/C;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, LW2/C;->U:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, LW2/C;->N:LT1/S;

    if-eqz v1, :cond_1

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-object v1, v1, Lb2/A;->H0:Lb2/U;

    iget-object v1, v1, Lb2/U;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 8

    iget-object v0, p0, LW2/C;->N:LT1/S;

    const/4 v1, 0x4

    const v2, 0x106000d

    iget-object v3, p0, LW2/C;->D:Landroid/view/View;

    iget-object v4, p0, LW2/C;->G:Landroid/widget/ImageView;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v6, v0

    check-cast v6, LQ6/e;

    const/16 v7, 0x1e

    invoke-virtual {v6, v7}, LQ6/e;->o(I)Z

    move-result v7

    if-eqz v7, :cond_8

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->T()LT1/g0;

    move-result-object v7

    iget-object v7, v7, LT1/g0;->a:LE5/J;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean p1, p0, LW2/C;->T:Z

    if-nez p1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Lb2/A;->T()LT1/g0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LT1/g0;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget p1, p0, LW2/C;->Q:I

    if-eqz p1, :cond_7

    invoke-static {v4}, LW1/a;->m(Ljava/lang/Object;)V

    const/16 p1, 0x12

    invoke-virtual {v6, p1}, LQ6/e;->o(I)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    check-cast v6, Lb2/A;

    invoke-virtual {v6}, Lb2/A;->v0()V

    iget-object p1, v6, Lb2/A;->o0:LT1/I;

    iget-object p1, p1, LT1/I;->f:[B

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    array-length v0, p1

    invoke-static {p1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, LW2/C;->d(Landroid/graphics/drawable/Drawable;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, LW2/C;->R:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, LW2/C;->d(Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_8
    :goto_1
    iget-boolean p1, p0, LW2/C;->T:Z

    if-nez p1, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, LW2/C;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, LW2/C;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LW2/C;->N:LT1/S;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LW2/C;->c(Z)V

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final performClick()Z
    .locals 1

    invoke-virtual {p0}, LW2/C;->g()V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setArtworkDisplayMode(I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LW2/C;->G:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, LW1/a;->l(Z)V

    iget v1, p0, LW2/C;->Q:I

    if-eq v1, p1, :cond_2

    iput p1, p0, LW2/C;->Q:I

    invoke-virtual {p0, v0}, LW2/C;->l(Z)V

    :cond_2
    return-void
.end method

.method public setAspectRatioListener(LW2/a;)V
    .locals 1

    iget-object v0, p0, LW2/C;->C:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setAspectRatioListener(LW2/a;)V

    return-void
.end method

.method public setControllerAnimationEnabled(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setAnimationEnabled(Z)V

    return-void
.end method

.method public setControllerAutoShow(Z)V
    .locals 0

    iput-boolean p1, p0, LW2/C;->W:Z

    return-void
.end method

.method public setControllerHideDuringAds(Z)V
    .locals 0

    iput-boolean p1, p0, LW2/C;->a0:Z

    return-void
.end method

.method public setControllerHideOnTouch(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iput-boolean p1, p0, LW2/C;->b0:Z

    invoke-virtual {p0}, LW2/C;->j()V

    return-void
.end method

.method public setControllerOnFullScreenModeChangedListener(LW2/i;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setOnFullScreenModeChangedListener(LW2/i;)V

    return-void
.end method

.method public setControllerShowTimeoutMs(I)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    iput p1, p0, LW2/C;->V:I

    invoke-virtual {v0}, LW2/s;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LW2/C;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, LW2/C;->f(Z)V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(LW2/A;)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p1}, LW2/C;->setControllerVisibilityListener(LW2/r;)V

    :cond_0
    return-void
.end method

.method public setControllerVisibilityListener(LW2/r;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, LW2/C;->P:LW2/r;

    if-ne v1, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, LW2/s;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_1
    iput-object p1, p0, LW2/C;->P:LW2/r;

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, LW2/C;->setControllerVisibilityListener(LW2/A;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCustomErrorMessage(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LW2/C;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    iput-object p1, p0, LW2/C;->U:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LW2/C;->k()V

    return-void
.end method

.method public setDefaultArtwork(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LW2/C;->R:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LW2/C;->R:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LW2/C;->l(Z)V

    :cond_0
    return-void
.end method

.method public setErrorMessageProvider(LT1/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT1/p;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LW2/C;->k()V

    :cond_0
    return-void
.end method

.method public setFullscreenButtonClickListener(LW2/B;)V
    .locals 1

    iget-object p1, p0, LW2/C;->K:LW2/s;

    invoke-static {p1}, LW1/a;->m(Ljava/lang/Object;)V

    iget-object v0, p0, LW2/C;->B:LW2/z;

    invoke-virtual {p1, v0}, LW2/s;->setOnFullScreenModeChangedListener(LW2/i;)V

    return-void
.end method

.method public setKeepContentOnPlayerReset(Z)V
    .locals 1

    iget-boolean v0, p0, LW2/C;->T:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LW2/C;->T:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LW2/C;->l(Z)V

    :cond_0
    return-void
.end method

.method public setPlayer(LT1/S;)V
    .locals 11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, LW1/a;->l(Z)V

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, Lb2/A;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v0, Lb2/A;->T:Landroid/os/Looper;

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    invoke-static {v0}, LW1/a;->f(Z)V

    iget-object v0, p0, LW2/C;->N:LT1/S;

    if-ne v0, p1, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v1, p0, LW2/C;->E:Landroid/view/View;

    const/16 v4, 0x1b

    iget-object v5, p0, LW2/C;->B:LW2/z;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v7, v0

    check-cast v7, Lb2/A;

    invoke-virtual {v7, v5}, Lb2/A;->g0(LT1/P;)V

    check-cast v0, LQ6/e;

    invoke-virtual {v0, v4}, LQ6/e;->o(I)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v7}, Lb2/A;->v0()V

    if-eqz v0, :cond_6

    iget-object v8, v7, Lb2/A;->v0:Landroid/view/TextureView;

    if-ne v0, v8, :cond_6

    invoke-virtual {v7}, Lb2/A;->K()V

    goto :goto_4

    :cond_4
    instance-of v0, v1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v7}, Lb2/A;->v0()V

    if-nez v0, :cond_5

    move-object v0, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    :goto_3
    invoke-virtual {v7}, Lb2/A;->v0()V

    if-eqz v0, :cond_6

    iget-object v8, v7, Lb2/A;->s0:Landroid/view/SurfaceHolder;

    if-ne v0, v8, :cond_6

    invoke-virtual {v7}, Lb2/A;->K()V

    :cond_6
    :goto_4
    iget-object v0, p0, LW2/C;->H:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_7
    iput-object p1, p0, LW2/C;->N:LT1/S;

    invoke-virtual {p0}, LW2/C;->m()Z

    move-result v7

    iget-object v8, p0, LW2/C;->K:LW2/s;

    if-eqz v7, :cond_8

    invoke-virtual {v8, p1}, LW2/s;->setPlayer(LT1/S;)V

    :cond_8
    invoke-virtual {p0}, LW2/C;->i()V

    invoke-virtual {p0}, LW2/C;->k()V

    invoke-virtual {p0, v2}, LW2/C;->l(Z)V

    if-eqz p1, :cond_1a

    move-object v7, p1

    check-cast v7, LQ6/e;

    invoke-virtual {v7, v4}, LQ6/e;->o(I)Z

    move-result v4

    if-eqz v4, :cond_18

    instance-of v4, v1, Landroid/view/TextureView;

    if-eqz v4, :cond_d

    check-cast v1, Landroid/view/TextureView;

    move-object v2, p1

    check-cast v2, Lb2/A;

    invoke-virtual {v2}, Lb2/A;->v0()V

    if-nez v1, :cond_9

    invoke-virtual {v2}, Lb2/A;->K()V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Lb2/A;->i0()V

    iput-object v1, v2, Lb2/A;->v0:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v4, "ExoPlayerImpl"

    const-string v8, "Replacing existing SurfaceTextureListener."

    invoke-static {v4, v8}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v4, v2, Lb2/A;->Y:Lb2/x;

    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v6

    :goto_5
    if-nez v4, :cond_c

    invoke-virtual {v2, v6}, Lb2/A;->o0(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v3}, Lb2/A;->d0(II)V

    goto/16 :goto_7

    :cond_c
    new-instance v6, Landroid/view/Surface;

    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v2, v6}, Lb2/A;->o0(Ljava/lang/Object;)V

    iput-object v6, v2, Lb2/A;->r0:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2, v4, v1}, Lb2/A;->d0(II)V

    goto/16 :goto_7

    :cond_d
    instance-of v4, v1, Landroid/view/SurfaceView;

    if-eqz v4, :cond_13

    check-cast v1, Landroid/view/SurfaceView;

    move-object v4, p1

    check-cast v4, Lb2/A;

    invoke-virtual {v4}, Lb2/A;->v0()V

    instance-of v8, v1, Lm2/j;

    if-eqz v8, :cond_e

    invoke-virtual {v4}, Lb2/A;->i0()V

    invoke-virtual {v4, v1}, Lb2/A;->o0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v4, v1}, Lb2/A;->k0(Landroid/view/SurfaceHolder;)V

    goto/16 :goto_7

    :cond_e
    instance-of v8, v1, Ln2/j;

    iget-object v9, v4, Lb2/A;->Y:Lb2/x;

    if-eqz v8, :cond_f

    invoke-virtual {v4}, Lb2/A;->i0()V

    move-object v6, v1

    check-cast v6, Ln2/j;

    iput-object v6, v4, Lb2/A;->t0:Ln2/j;

    iget-object v6, v4, Lb2/A;->Z:Lb2/y;

    invoke-virtual {v4, v6}, Lb2/A;->L(Lb2/V;)Lb2/W;

    move-result-object v6

    iget-boolean v8, v6, Lb2/W;->g:Z

    xor-int/2addr v8, v2

    invoke-static {v8}, LW1/a;->l(Z)V

    const/16 v8, 0x2710

    iput v8, v6, Lb2/W;->d:I

    iget-object v8, v4, Lb2/A;->t0:Ln2/j;

    iget-boolean v10, v6, Lb2/W;->g:Z

    xor-int/2addr v2, v10

    invoke-static {v2}, LW1/a;->l(Z)V

    iput-object v8, v6, Lb2/W;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Lb2/W;->c()V

    iget-object v2, v4, Lb2/A;->t0:Ln2/j;

    iget-object v2, v2, Ln2/j;->B:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lb2/A;->t0:Ln2/j;

    invoke-virtual {v2}, Ln2/j;->getVideoSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v4, v2}, Lb2/A;->o0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-virtual {v4, v1}, Lb2/A;->k0(Landroid/view/SurfaceHolder;)V

    goto :goto_7

    :cond_f
    if-nez v1, :cond_10

    move-object v1, v6

    goto :goto_6

    :cond_10
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    :goto_6
    invoke-virtual {v4}, Lb2/A;->v0()V

    if-nez v1, :cond_11

    invoke-virtual {v4}, Lb2/A;->K()V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Lb2/A;->i0()V

    iput-boolean v2, v4, Lb2/A;->u0:Z

    iput-object v1, v4, Lb2/A;->s0:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v9}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v4, v2}, Lb2/A;->o0(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v4, v2, v1}, Lb2/A;->d0(II)V

    goto :goto_7

    :cond_12
    invoke-virtual {v4, v6}, Lb2/A;->o0(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v3}, Lb2/A;->d0(II)V

    :cond_13
    :goto_7
    const/16 v1, 0x1e

    invoke-virtual {v7, v1}, LQ6/e;->o(I)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v1, p1

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->T()LT1/g0;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    :goto_8
    iget-object v6, v1, LT1/g0;->a:LE5/J;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v4, v8, :cond_16

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT1/f0;

    iget-object v8, v8, LT1/f0;->b:LT1/a0;

    iget v8, v8, LT1/a0;->c:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_15

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT1/f0;

    move v8, v2

    :goto_9
    iget-object v9, v6, LT1/f0;->d:[I

    array-length v9, v9

    if-ge v8, v9, :cond_15

    invoke-virtual {v6, v8}, LT1/f0;->a(I)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v2, 0x1

    goto :goto_a

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    :goto_a
    if-eqz v2, :cond_18

    :cond_17
    invoke-virtual {p0}, LW2/C;->h()V

    :cond_18
    if-eqz v0, :cond_19

    const/16 v1, 0x1c

    invoke-virtual {v7, v1}, LQ6/e;->o(I)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object v1, p1

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-object v1, v1, Lb2/A;->C0:LV1/c;

    iget-object v1, v1, LV1/c;->a:LE5/J;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_19
    check-cast p1, Lb2/A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb2/A;->M:LW1/m;

    invoke-virtual {p1, v5}, LW1/m;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LW2/C;->c(Z)V

    return-void

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LW2/s;->g()V

    :cond_1b
    :goto_b
    return-void
.end method

.method public setRepeatToggleModes(I)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setRepeatToggleModes(I)V

    return-void
.end method

.method public setResizeMode(I)V
    .locals 1

    iget-object v0, p0, LW2/C;->C:Landroidx/media3/ui/AspectRatioFrameLayout;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/media3/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    return-void
.end method

.method public setShowBuffering(I)V
    .locals 1

    iget v0, p0, LW2/C;->S:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LW2/C;->S:I

    invoke-virtual {p0}, LW2/C;->i()V

    :cond_0
    return-void
.end method

.method public setShowFastForwardButton(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowFastForwardButton(Z)V

    return-void
.end method

.method public setShowMultiWindowTimeBar(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowMultiWindowTimeBar(Z)V

    return-void
.end method

.method public setShowNextButton(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowNextButton(Z)V

    return-void
.end method

.method public setShowPlayButtonIfPlaybackIsSuppressed(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowPlayButtonIfPlaybackIsSuppressed(Z)V

    return-void
.end method

.method public setShowPreviousButton(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowPreviousButton(Z)V

    return-void
.end method

.method public setShowRewindButton(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowRewindButton(Z)V

    return-void
.end method

.method public setShowShuffleButton(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowShuffleButton(Z)V

    return-void
.end method

.method public setShowSubtitleButton(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowSubtitleButton(Z)V

    return-void
.end method

.method public setShowVrButton(Z)V
    .locals 1

    iget-object v0, p0, LW2/C;->K:LW2/s;

    invoke-static {v0}, LW1/a;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LW2/s;->setShowVrButton(Z)V

    return-void
.end method

.method public setShutterBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, LW2/C;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setUseArtwork(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LW2/C;->setArtworkDisplayMode(I)V

    return-void
.end method

.method public setUseController(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LW2/C;->K:LW2/s;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    invoke-static {v3}, LW1/a;->l(Z)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, p0, LW2/C;->O:Z

    if-ne v0, p1, :cond_4

    return-void

    :cond_4
    iput-boolean p1, p0, LW2/C;->O:Z

    invoke-virtual {p0}, LW2/C;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LW2/C;->N:LT1/S;

    invoke-virtual {v2, p1}, LW2/s;->setPlayer(LT1/S;)V

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, LW2/s;->g()V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, LW2/s;->setPlayer(LT1/S;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, LW2/C;->j()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LW2/C;->E:Landroid/view/View;

    instance-of v1, v0, Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
