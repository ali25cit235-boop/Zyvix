.class public final Lm/r;
.super Lm/j;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:Lm/h;

.field public final E:Lm/f;

.field public final F:Z

.field public final G:I

.field public final H:I

.field public final I:Ln/i0;

.field public final J:Lm/c;

.field public final K:LJ0/z;

.field public L:Lm/k;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Lm/n;

.field public P:Landroid/view/ViewTreeObserver;

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:I

.field public U:Z


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/View;Lm/h;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm/c;-><init>(Lm/j;I)V

    iput-object v0, p0, Lm/r;->J:Lm/c;

    new-instance v0, LJ0/z;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LJ0/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lm/r;->K:LJ0/z;

    const/4 v0, 0x0

    iput v0, p0, Lm/r;->T:I

    iput-object p2, p0, Lm/r;->C:Landroid/content/Context;

    iput-object p4, p0, Lm/r;->D:Lm/h;

    iput-boolean p5, p0, Lm/r;->F:Z

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lm/f;

    const v2, 0x7f0d0013

    invoke-direct {v1, p4, v0, p5, v2}, Lm/f;-><init>(Lm/h;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lm/r;->E:Lm/f;

    iput p1, p0, Lm/r;->H:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f070017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lm/r;->G:I

    iput-object p3, p0, Lm/r;->M:Landroid/view/View;

    new-instance p3, Ln/i0;

    invoke-direct {p3, p2, p1}, Ln/c0;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lm/r;->I:Ln/i0;

    invoke-virtual {p4, p0, p2}, Lm/h;->b(Lm/o;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Lm/r;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lm/r;->Q:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lm/r;->M:Landroid/view/View;

    if-eqz v0, :cond_8

    iput-object v0, p0, Lm/r;->N:Landroid/view/View;

    iget-object v0, p0, Lm/r;->I:Ln/i0;

    iget-object v1, v0, Ln/c0;->W:Ln/r;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Ln/c0;->N:Lm/j;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln/c0;->V:Z

    iget-object v2, v0, Ln/c0;->W:Ln/r;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lm/r;->N:Landroid/view/View;

    iget-object v3, p0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lm/r;->J:Lm/c;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Lm/r;->K:LJ0/z;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Ln/c0;->M:Landroid/view/View;

    iget v2, p0, Lm/r;->T:I

    iput v2, v0, Ln/c0;->K:I

    iget-boolean v2, p0, Lm/r;->R:Z

    iget-object v3, p0, Lm/r;->C:Landroid/content/Context;

    iget-object v5, p0, Lm/r;->E:Lm/f;

    if-nez v2, :cond_3

    iget v2, p0, Lm/r;->G:I

    invoke-static {v5, v3, v2}, Lm/j;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lm/r;->S:I

    iput-boolean v1, p0, Lm/r;->R:Z

    :cond_3
    iget v1, p0, Lm/r;->S:I

    iget-object v2, v0, Ln/c0;->W:Ln/r;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, v0, Ln/c0;->T:Landroid/graphics/Rect;

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v6

    add-int/2addr v2, v1

    iput v2, v0, Ln/c0;->E:I

    goto :goto_1

    :cond_4
    iput v1, v0, Ln/c0;->E:I

    :goto_1
    const/4 v1, 0x2

    iget-object v2, v0, Ln/c0;->W:Ln/r;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lm/j;->B:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    iput-object v6, v0, Ln/c0;->U:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ln/c0;->a()V

    iget-object v1, v0, Ln/c0;->D:Ln/h0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lm/r;->U:Z

    if-eqz v6, :cond_7

    iget-object v6, p0, Lm/r;->D:Lm/h;

    iget-object v7, v6, Lm/h;->l:Ljava/lang/CharSequence;

    if-eqz v7, :cond_7

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v7, 0x7f0d0012

    invoke-virtual {v3, v7, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_6

    iget-object v6, v6, Lm/h;->l:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_7
    invoke-virtual {v0, v5}, Ln/c0;->b(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Ln/c0;->a()V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lm/h;Z)V
    .locals 1

    iget-object v0, p0, Lm/r;->D:Lm/h;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/r;->dismiss()V

    iget-object v0, p0, Lm/r;->O:Lm/n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lm/n;->b(Lm/h;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/r;->R:Z

    iget-object v0, p0, Lm/r;->E:Lm/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/f;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final d()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lm/r;->I:Ln/i0;

    iget-object v0, v0, Ln/c0;->D:Ln/h0;

    return-object v0
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lm/r;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/r;->I:Ln/i0;

    invoke-virtual {v0}, Ln/c0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Lm/s;)Z
    .locals 8

    invoke-virtual {p1}, Lm/h;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v2, Lm/m;

    iget-object v5, p0, Lm/r;->N:Landroid/view/View;

    iget-object v4, p0, Lm/r;->C:Landroid/content/Context;

    iget-boolean v7, p0, Lm/r;->F:Z

    iget v3, p0, Lm/r;->H:I

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lm/m;-><init>(ILandroid/content/Context;Landroid/view/View;Lm/h;Z)V

    iget-object p1, p0, Lm/r;->O:Lm/n;

    iput-object p1, v2, Lm/m;->h:Lm/n;

    iget-object v0, v2, Lm/m;->i:Lm/j;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lm/o;->j(Lm/n;)V

    :cond_0
    invoke-static {v6}, Lm/j;->u(Lm/h;)Z

    move-result p1

    iput-boolean p1, v2, Lm/m;->g:Z

    iget-object v0, v2, Lm/m;->i:Lm/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lm/j;->o(Z)V

    :cond_1
    iget-object p1, p0, Lm/r;->L:Lm/k;

    iput-object p1, v2, Lm/m;->j:Lm/k;

    const/4 p1, 0x0

    iput-object p1, p0, Lm/r;->L:Lm/k;

    iget-object p1, p0, Lm/r;->D:Lm/h;

    invoke-virtual {p1, v1}, Lm/h;->c(Z)V

    iget-object p1, p0, Lm/r;->I:Ln/i0;

    iget v0, p1, Ln/c0;->F:I

    iget-boolean v3, p1, Ln/c0;->H:Z

    if-nez v3, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Ln/c0;->G:I

    :goto_0
    iget v3, p0, Lm/r;->T:I

    iget-object v4, p0, Lm/r;->M:Landroid/view/View;

    sget-object v5, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v3, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lm/r;->M:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    :cond_3
    invoke-virtual {v2}, Lm/m;->b()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lm/m;->e:Landroid/view/View;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0, p1, v4, v4}, Lm/m;->d(IIZZ)V

    :goto_1
    iget-object p1, p0, Lm/r;->O:Lm/n;

    if-eqz p1, :cond_6

    invoke-interface {p1, v6}, Lm/n;->k(Lm/h;)Z

    :cond_6
    return v4

    :cond_7
    :goto_2
    return v1
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lm/r;->Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/r;->I:Ln/i0;

    iget-object v0, v0, Ln/c0;->W:Ln/r;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lm/n;)V
    .locals 0

    iput-object p1, p0, Lm/r;->O:Lm/n;

    return-void
.end method

.method public final l(Lm/h;)V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lm/r;->M:Landroid/view/View;

    return-void
.end method

.method public final o(Z)V
    .locals 1

    iget-object v0, p0, Lm/r;->E:Lm/f;

    iput-boolean p1, v0, Lm/f;->D:Z

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm/r;->Q:Z

    iget-object v1, p0, Lm/r;->D:Lm/h;

    invoke-virtual {v1, v0}, Lm/h;->c(Z)V

    iget-object v0, p0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/r;->N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lm/r;->J:Lm/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lm/r;->N:Landroid/view/View;

    iget-object v1, p0, Lm/r;->K:LJ0/z;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lm/r;->L:Lm/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm/k;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lm/r;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lm/r;->T:I

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, Lm/r;->I:Ln/i0;

    iput p1, v0, Ln/c0;->F:I

    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    check-cast p1, Lm/k;

    iput-object p1, p0, Lm/r;->L:Lm/k;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lm/r;->U:Z

    return-void
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Lm/r;->I:Ln/i0;

    iput p1, v0, Ln/c0;->G:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Ln/c0;->H:Z

    return-void
.end method
