.class public final LW2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/P;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements LW2/r;
.implements LW2/i;


# instance fields
.field public final B:LT1/W;

.field public C:Ljava/lang/Object;

.field public final synthetic D:LW2/C;


# direct methods
.method public constructor <init>(LW2/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/z;->D:LW2/C;

    new-instance p1, LT1/W;

    invoke-direct {p1}, LT1/W;-><init>()V

    iput-object p1, p0, LW2/z;->B:LT1/W;

    return-void
.end method


# virtual methods
.method public final G(LV1/c;)V
    .locals 1

    iget-object v0, p0, LW2/z;->D:LW2/C;

    iget-object v0, v0, LW2/C;->H:Landroidx/media3/ui/SubtitleView;

    if-eqz v0, :cond_0

    iget-object p1, p1, LV1/c;->a:LE5/J;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final H(LT1/g0;)V
    .locals 7

    iget-object p1, p0, LW2/z;->D:LW2/C;

    iget-object v0, p1, LW2/C;->N:LT1/S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, LQ6/e;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, LQ6/e;->o(I)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lb2/A;

    invoke-virtual {v2}, Lb2/A;->S()LT1/Y;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, LT1/Y;->a:LT1/V;

    :goto_0
    invoke-virtual {v2}, LT1/Y;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iput-object v5, p0, LW2/z;->C:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, LQ6/e;->o(I)Z

    move-result v1

    iget-object v3, p0, LW2/z;->B:LT1/W;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lb2/A;

    invoke-virtual {v1}, Lb2/A;->T()LT1/g0;

    move-result-object v6

    iget-object v6, v6, LT1/g0;->a:LE5/J;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Lb2/A;->v0()V

    iget-object v0, v1, Lb2/A;->H0:Lb2/U;

    iget-object v0, v0, Lb2/U;->a:LT1/Y;

    invoke-virtual {v0}, LT1/Y;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lb2/A;->H0:Lb2/U;

    iget-object v1, v0, Lb2/U;->a:LT1/Y;

    iget-object v0, v0, Lb2/U;->b:Li2/w;

    iget-object v0, v0, Li2/w;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v2, v0, v3, v1}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v0

    iget-object v0, v0, LT1/W;->b:Ljava/lang/Object;

    iput-object v0, p0, LW2/z;->C:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v1, p0, LW2/z;->C:Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LT1/Y;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, -0x1

    if-eq v1, v6, :cond_4

    invoke-virtual {v2, v1, v3, v4}, LT1/Y;->f(ILT1/W;Z)LT1/W;

    move-result-object v1

    iget v1, v1, LT1/W;->c:I

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->P()I

    move-result v0

    if-ne v0, v1, :cond_4

    return-void

    :cond_4
    iput-object v5, p0, LW2/z;->C:Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-virtual {p1, v4}, LW2/C;->l(Z)V

    return-void
.end method

.method public final d(ILT1/Q;LT1/Q;)V
    .locals 0

    iget-object p1, p0, LW2/z;->D:LW2/C;

    invoke-virtual {p1}, LW2/C;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p1, LW2/C;->a0:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, LW2/C;->K:LW2/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LW2/s;->g()V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LW2/z;->D:LW2/C;

    invoke-virtual {p1}, LW2/C;->g()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    check-cast p1, Landroid/view/TextureView;

    iget-object p2, p0, LW2/z;->D:LW2/C;

    iget p2, p2, LW2/C;->c0:I

    invoke-static {p1, p2}, LW2/C;->a(Landroid/view/TextureView;I)V

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, LW2/z;->D:LW2/C;

    iget-object v0, v0, LW2/C;->D:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final w(IZ)V
    .locals 0

    iget-object p1, p0, LW2/z;->D:LW2/C;

    invoke-virtual {p1}, LW2/C;->i()V

    invoke-virtual {p1}, LW2/C;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p1, LW2/C;->a0:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, LW2/C;->K:LW2/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LW2/s;->g()V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LW2/C;->c(Z)V

    return-void
.end method

.method public final y(LT1/i0;)V
    .locals 2

    sget-object v0, LT1/i0;->e:LT1/i0;

    invoke-virtual {p1, v0}, LT1/i0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, LW2/z;->D:LW2/C;

    iget-object v0, p1, LW2/C;->N:LT1/S;

    if-eqz v0, :cond_1

    check-cast v0, Lb2/A;

    invoke-virtual {v0}, Lb2/A;->X()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LW2/C;->h()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final z(I)V
    .locals 1

    iget-object p1, p0, LW2/z;->D:LW2/C;

    invoke-virtual {p1}, LW2/C;->i()V

    invoke-virtual {p1}, LW2/C;->k()V

    invoke-virtual {p1}, LW2/C;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LW2/C;->a0:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, LW2/C;->K:LW2/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LW2/s;->g()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LW2/C;->c(Z)V

    return-void
.end method
