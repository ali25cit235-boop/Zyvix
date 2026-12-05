.class public final synthetic LW2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW2/f;->B:I

    iput-object p1, p0, LW2/f;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v0, p0, LW2/f;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object p3, p0, LW2/f;->C:Ljava/lang/Object;

    check-cast p3, LW2/x;

    iget-object p5, p3, LW2/x;->a:LW2/s;

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    sub-int/2addr v1, p5

    iget-object p5, p3, LW2/x;->c:Landroid/view/ViewGroup;

    invoke-static {p5}, LW2/x;->c(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    sub-int/2addr v2, v5

    if-nez p5, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v5

    add-int/2addr v4, v6

    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p5}, Landroid/view/View;->getPaddingBottom()I

    move-result p5

    add-int/2addr p5, v5

    goto :goto_2

    :cond_3
    move p5, v3

    :goto_2
    sub-int/2addr v4, p5

    iget-object p5, p3, LW2/x;->i:Landroid/view/ViewGroup;

    invoke-static {p5}, LW2/x;->c(Landroid/view/View;)I

    move-result p5

    iget-object v5, p3, LW2/x;->k:Landroid/view/View;

    invoke-static {v5}, LW2/x;->c(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, p5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iget-object v2, p3, LW2/x;->d:Landroid/view/ViewGroup;

    if-nez v2, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_5

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v2

    add-int/2addr v5, v6

    :cond_5
    :goto_3
    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v4

    const/4 v2, 0x1

    if-le v0, p5, :cond_7

    if-gt v1, v5, :cond_6

    goto :goto_4

    :cond_6
    move p5, v3

    goto :goto_5

    :cond_7
    :goto_4
    move p5, v2

    :goto_5
    iget-boolean v0, p3, LW2/x;->A:Z

    if-eq v0, p5, :cond_8

    iput-boolean p5, p3, LW2/x;->A:Z

    new-instance p5, LW2/t;

    const/4 v0, 0x1

    invoke-direct {p5, p3, v0}, LW2/t;-><init>(LW2/x;I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8
    sub-int/2addr p4, p2

    sub-int p2, p8, p6

    if-eq p4, p2, :cond_9

    move v3, v2

    :cond_9
    iget-boolean p2, p3, LW2/x;->A:Z

    if-nez p2, :cond_a

    if-eqz v3, :cond_a

    new-instance p2, LW2/t;

    const/4 p4, 0x2

    invoke-direct {p2, p3, p4}, LW2/t;-><init>(LW2/x;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    :pswitch_0
    iget-object v0, p0, LW2/f;->C:Ljava/lang/Object;

    check-cast v0, LW2/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int p2, p8, p6

    sub-int p3, p9, p7

    if-ne p4, p2, :cond_b

    if-eq p5, p3, :cond_c

    :cond_b
    iget-object v1, v0, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {v0}, LW2/s;->q()V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p3

    sub-int/2addr p2, p3

    iget p3, v0, LW2/s;->M:I

    sub-int v3, p2, p3

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p2

    neg-int p2, p2

    sub-int v4, p2, p3

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
