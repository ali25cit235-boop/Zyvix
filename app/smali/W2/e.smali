.class public final synthetic LW2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW2/e;->B:I

    iput-object p1, p0, LW2/e;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LW2/e;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LW2/e;->C:Ljava/lang/Object;

    check-cast v0, LW2/x;

    invoke-virtual {v0}, LW2/x;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a007d

    if-ne v1, v2, :cond_0

    iget-object p1, v0, LW2/x;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0a007c

    if-ne p1, v1, :cond_1

    iget-object p1, v0, LW2/x;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LW2/e;->C:Ljava/lang/Object;

    check-cast p1, LW2/g;

    iget-object p1, p1, LW2/g;->f:LW2/s;

    iget-object v0, p1, LW2/s;->I0:LT1/S;

    if-eqz v0, :cond_2

    const/16 v1, 0x1d

    check-cast v0, LQ6/e;

    invoke-virtual {v0, v1}, LQ6/e;->o(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LW2/s;->I0:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->Z()Lk2/h;

    move-result-object v0

    iget-object v1, p1, LW2/s;->I0:LT1/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/g;

    invoke-direct {v2, v0}, Lk2/g;-><init>(Lk2/h;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LT1/d0;->a(I)V

    const/4 v0, -0x3

    iput v0, v2, LT1/d0;->p:I

    new-instance v0, Lk2/h;

    invoke-direct {v0, v2}, Lk2/h;-><init>(Lk2/g;)V

    check-cast v1, Lb2/A;

    invoke-virtual {v1, v0}, Lb2/A;->n0(LT1/e0;)V

    iget-object p1, p1, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void

    :pswitch_1
    iget-object p1, p0, LW2/e;->C:Ljava/lang/Object;

    check-cast p1, LW2/m;

    iget-object v0, p1, Lh3/Q;->r:Lh3/x;

    const/4 v1, -0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lh3/x;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->D(Lh3/Q;)I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v3, p1, Lh3/Q;->r:Lh3/x;

    if-ne v3, v0, :cond_7

    move v1, v2

    :cond_7
    :goto_1
    iget-object p1, p1, LW2/m;->w:LW2/s;

    iget-object v0, p1, LW2/s;->d0:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LW2/s;->H:LW2/k;

    invoke-virtual {p1, v1, v0}, LW2/s;->e(Lh3/x;Landroid/view/View;)V

    goto :goto_2

    :cond_8
    const/4 v2, 0x1

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LW2/s;->J:LW2/g;

    invoke-virtual {p1, v1, v0}, LW2/s;->e(Lh3/x;Landroid/view/View;)V

    goto :goto_2

    :cond_9
    iget-object p1, p1, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_2
    return-void

    :pswitch_2
    iget-object p1, p0, LW2/e;->C:Ljava/lang/Object;

    check-cast p1, LW2/g;

    iget-object p1, p1, LW2/g;->f:LW2/s;

    iget-object v0, p1, LW2/s;->I0:LT1/S;

    if-eqz v0, :cond_b

    const/16 v1, 0x1d

    check-cast v0, LQ6/e;

    invoke-virtual {v0, v1}, LQ6/e;->o(I)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iget-object v0, p1, LW2/s;->I0:LT1/S;

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->Z()Lk2/h;

    move-result-object v0

    iget-object v1, p1, LW2/s;->I0:LT1/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk2/g;

    invoke-direct {v2, v0}, Lk2/g;-><init>(Lk2/h;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LT1/d0;->a(I)V

    invoke-virtual {v2, v0}, Lk2/g;->e(I)V

    new-instance v3, Lk2/h;

    invoke-direct {v3, v2}, Lk2/h;-><init>(Lk2/g;)V

    check-cast v1, Lb2/A;

    invoke-virtual {v1, v3}, Lb2/A;->n0(LT1/e0;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1100a3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, LW2/s;->G:LW2/n;

    iget-object v2, v2, LW2/n;->d:[Ljava/lang/String;

    aput-object v1, v2, v0

    iget-object p1, p1, LW2/s;->L:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_b
    :goto_3
    return-void

    :pswitch_3
    iget-object p1, p0, LW2/e;->C:Ljava/lang/Object;

    check-cast p1, LW2/s;

    invoke-static {p1}, LW2/s;->a(LW2/s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
