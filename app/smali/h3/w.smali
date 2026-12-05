.class public final Lh3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lh3/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh3/Q;LQ2/e;LQ2/e;)V
    .locals 8

    iget-object v0, p0, Lh3/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lh3/Q;->m(Z)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lh3/B;

    move-object v2, v1

    check-cast v2, Lh3/h;

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LQ2/e;->a:I

    iget v6, p3, LQ2/e;->a:I

    if-ne v4, v6, :cond_1

    iget v1, p2, LQ2/e;->b:I

    iget v3, p3, LQ2/e;->b:I

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    goto :goto_1

    :cond_1
    :goto_0
    iget v5, p2, LQ2/e;->b:I

    iget v7, p3, LQ2/e;->b:I

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lh3/h;->g(Lh3/Q;IIII)Z

    move-result p1

    goto :goto_2

    :goto_1
    invoke-virtual {v2, v3}, Lh3/h;->l(Lh3/Q;)V

    iget-object p1, v3, Lh3/Q;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v2, Lh3/h;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->O()V

    :cond_2
    return-void
.end method

.method public b(Lh3/Q;LQ2/e;LQ2/e;)V
    .locals 8

    iget-object v0, p0, Lh3/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->D:Lh3/J;

    invoke-virtual {v1, p1}, Lh3/J;->l(Lh3/Q;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Lh3/Q;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lh3/Q;->m(Z)V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lh3/B;

    move-object v2, v1

    check-cast v2, Lh3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LQ2/e;->a:I

    iget v5, p2, LQ2/e;->b:I

    iget-object p2, p1, Lh3/Q;->a:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    iget v1, p3, LQ2/e;->a:I

    goto :goto_0

    :goto_1
    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    :goto_2
    move v7, p3

    goto :goto_3

    :cond_1
    iget p3, p3, LQ2/e;->b:I

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lh3/Q;->g()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v4, v6, :cond_3

    if-eq v5, v7, :cond_2

    goto :goto_4

    :cond_2
    move-object v3, p1

    goto :goto_5

    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v6

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v7

    invoke-virtual {p2, v6, v7, p3, v1}, Landroid/view/View;->layout(IIII)V

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lh3/h;->g(Lh3/Q;IIII)Z

    move-result p1

    goto :goto_6

    :goto_5
    invoke-virtual {v2, v3}, Lh3/h;->l(Lh3/Q;)V

    iget-object p1, v2, Lh3/h;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_6
    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->O()V

    :cond_4
    return-void
.end method
