.class public final LW2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/P;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic B:LW2/s;


# direct methods
.method public constructor <init>(LW2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/h;->B:LW2/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LW2/h;->B:LW2/s;

    iget-object v1, v0, LW2/s;->I0:LT1/S;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v0, LW2/s;->B:LW2/x;

    invoke-virtual {v2}, LW2/x;->g()V

    iget-object v3, v0, LW2/s;->O:Landroid/view/View;

    const/16 v4, 0x9

    if-ne v3, p1, :cond_1

    check-cast v1, LQ6/e;

    invoke-virtual {v1, v4}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v1}, LQ6/e;->w()V

    return-void

    :cond_1
    iget-object v3, v0, LW2/s;->N:Landroid/view/View;

    if-ne v3, p1, :cond_2

    check-cast v1, LQ6/e;

    const/4 p1, 0x7

    invoke-virtual {v1, p1}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v1}, LQ6/e;->y()V

    return-void

    :cond_2
    const/16 v3, 0xc

    iget-object v5, v0, LW2/s;->Q:Landroid/view/View;

    if-ne v5, p1, :cond_3

    move-object p1, v1

    check-cast p1, Lb2/A;

    invoke-virtual {p1}, Lb2/A;->X()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_11

    check-cast v1, LQ6/e;

    invoke-virtual {v1, v3}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_11

    move-object p1, v1

    check-cast p1, Lb2/A;

    invoke-virtual {p1}, Lb2/A;->v0()V

    iget-wide v4, p1, Lb2/A;->W:J

    invoke-virtual {v1, v3, v4, v5}, LQ6/e;->x(IJ)V

    return-void

    :cond_3
    iget-object v5, v0, LW2/s;->R:Landroid/view/View;

    if-ne v5, p1, :cond_4

    check-cast v1, LQ6/e;

    const/16 p1, 0xb

    invoke-virtual {v1, p1}, LQ6/e;->o(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->v0()V

    iget-wide v2, v0, Lb2/A;->V:J

    neg-long v2, v2

    invoke-virtual {v1, p1, v2, v3}, LQ6/e;->x(IJ)V

    return-void

    :cond_4
    const/4 v5, 0x1

    iget-object v6, v0, LW2/s;->P:Landroid/view/View;

    if-ne v6, p1, :cond_6

    iget-boolean p1, v0, LW2/s;->N0:Z

    invoke-static {v1, p1}, LW1/x;->O(LT1/S;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v1}, LW1/x;->y(LT1/S;)Z

    return-void

    :cond_5
    check-cast v1, LQ6/e;

    invoke-virtual {v1, v5}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v1}, LQ6/e;->t()V

    return-void

    :cond_6
    iget-object v6, v0, LW2/s;->U:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_c

    const/16 p1, 0xf

    move-object v2, v1

    check-cast v2, LQ6/e;

    invoke-virtual {v2, p1}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_11

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget p1, v1, Lb2/A;->f0:I

    iget v0, v0, LW2/s;->S0:I

    move v2, v5

    :goto_0
    const/4 v3, 0x2

    if-gt v2, v3, :cond_b

    add-int v4, p1, v2

    rem-int/lit8 v4, v4, 0x3

    if-eqz v4, :cond_a

    if-eq v4, v5, :cond_8

    if-eq v4, v3, :cond_7

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_8
    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    :goto_2
    move p1, v4

    :cond_b
    invoke-virtual {v1, p1}, Lb2/A;->m0(I)V

    return-void

    :cond_c
    iget-object v6, v0, LW2/s;->V:Landroid/widget/ImageView;

    if-ne v6, p1, :cond_d

    const/16 p1, 0xe

    move-object v0, v1

    check-cast v0, LQ6/e;

    invoke-virtual {v0, p1}, LQ6/e;->o(I)Z

    move-result p1

    if-eqz p1, :cond_11

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-boolean p1, v1, Lb2/A;->g0:Z

    xor-int/2addr p1, v5

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-boolean v0, v1, Lb2/A;->g0:Z

    if-eq v0, p1, :cond_11

    iput-boolean p1, v1, Lb2/A;->g0:Z

    iget-object v0, v1, Lb2/A;->L:Lb2/F;

    iget-object v0, v0, Lb2/F;->I:LW1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW1/t;->b()LW1/s;

    move-result-object v2

    iget-object v0, v0, LW1/t;->a:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v3, p1, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, LW1/s;->a:Landroid/os/Message;

    invoke-virtual {v2}, LW1/s;->b()V

    new-instance v0, Lb2/r;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1}, Lb2/r;-><init>(IZ)V

    iget-object p1, v1, Lb2/A;->M:LW1/m;

    invoke-virtual {p1, v4, v0}, LW1/m;->c(ILW1/j;)V

    invoke-virtual {v1}, Lb2/A;->r0()V

    invoke-virtual {p1}, LW1/m;->b()V

    return-void

    :cond_d
    iget-object v1, v0, LW2/s;->d0:Landroid/view/View;

    if-ne v1, p1, :cond_e

    invoke-virtual {v2}, LW2/x;->f()V

    iget-object p1, v0, LW2/s;->G:LW2/n;

    invoke-virtual {v0, p1, v1}, LW2/s;->e(Lh3/x;Landroid/view/View;)V

    return-void

    :cond_e
    iget-object v1, v0, LW2/s;->e0:Landroid/view/View;

    if-ne v1, p1, :cond_f

    invoke-virtual {v2}, LW2/x;->f()V

    iget-object p1, v0, LW2/s;->H:LW2/k;

    invoke-virtual {v0, p1, v1}, LW2/s;->e(Lh3/x;Landroid/view/View;)V

    return-void

    :cond_f
    iget-object v1, v0, LW2/s;->f0:Landroid/view/View;

    if-ne v1, p1, :cond_10

    invoke-virtual {v2}, LW2/x;->f()V

    iget-object p1, v0, LW2/s;->J:LW2/g;

    invoke-virtual {v0, p1, v1}, LW2/s;->e(Lh3/x;Landroid/view/View;)V

    return-void

    :cond_10
    iget-object v1, v0, LW2/s;->a0:Landroid/widget/ImageView;

    if-ne v1, p1, :cond_11

    invoke-virtual {v2}, LW2/x;->f()V

    iget-object p1, v0, LW2/s;->I:LW2/g;

    invoke-virtual {v0, p1, v1}, LW2/s;->e(Lh3/x;Landroid/view/View;)V

    :cond_11
    :goto_3
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LW2/h;->B:LW2/s;

    iget-boolean v1, v0, LW2/s;->Y0:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LW2/s;->B:LW2/x;

    invoke-virtual {v0}, LW2/x;->g()V

    :cond_0
    return-void
.end method

.method public final q(LT1/O;)V
    .locals 10

    const/16 v0, 0xb

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/16 v7, 0xd

    filled-new-array {v5, v6, v7}, [I

    move-result-object v8

    invoke-virtual {p1, v8}, LT1/O;->a([I)Z

    move-result v8

    iget-object v9, p0, LW2/h;->B:LW2/s;

    if-eqz v8, :cond_0

    invoke-virtual {v9}, LW2/s;->m()V

    :cond_0
    filled-new-array {v5, v6, v4, v7}, [I

    move-result-object v5

    invoke-virtual {p1, v5}, LT1/O;->a([I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v9}, LW2/s;->o()V

    :cond_1
    filled-new-array {v3, v7}, [I

    move-result-object v3

    invoke-virtual {p1, v3}, LT1/O;->a([I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v9}, LW2/s;->p()V

    :cond_2
    filled-new-array {v2, v7}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, LT1/O;->a([I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v9}, LW2/s;->r()V

    :cond_3
    new-array v2, v4, [I

    fill-array-data v2, :array_0

    invoke-virtual {p1, v2}, LT1/O;->a([I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9}, LW2/s;->l()V

    :cond_4
    filled-new-array {v0, v1, v7}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LT1/O;->a([I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, LW2/s;->s()V

    :cond_5
    const/16 v0, 0xc

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LT1/O;->a([I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LW2/s;->n()V

    :cond_6
    const/4 v0, 0x2

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LT1/O;->a([I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v9}, LW2/s;->t()V

    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x9
        0xb
        0x0
        0x10
        0x11
        0xd
    .end array-data
.end method
