.class public abstract Lh3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lh3/w;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Lh3/Q;)V
    .locals 2

    iget v0, p0, Lh3/Q;->i:I

    invoke-virtual {p0}, Lh3/Q;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    iget-object v0, p0, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->D(Lh3/Q;)I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Lh3/Q;Lh3/Q;LQ2/e;LQ2/e;)Z
.end method

.method public final c(Lh3/Q;)V
    .locals 9

    iget-object v0, p0, Lh3/B;->a:Lh3/w;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lh3/Q;->m(Z)V

    iget-object v2, p1, Lh3/Q;->g:Lh3/Q;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, Lh3/Q;->h:Lh3/Q;

    if-nez v2, :cond_0

    iput-object v3, p1, Lh3/Q;->g:Lh3/Q;

    :cond_0
    iput-object v3, p1, Lh3/Q;->h:Lh3/Q;

    iget v2, p1, Lh3/Q;->i:I

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lh3/w;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->G:Lcom/google/android/gms/internal/measurement/c;

    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v3, Lf7/e;

    iget-object v4, v3, Lf7/e;->B:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p1, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ne v4, v6, :cond_2

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/c;->W(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v6, LF9/a;

    invoke-virtual {v6, v4}, LF9/a;->O(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6, v4}, LF9/a;->R(I)Z

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/c;->W(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Lf7/e;->I(I)V

    goto :goto_0

    :cond_3
    move v1, v7

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object v2

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->D:Lh3/J;

    invoke-virtual {v3, v2}, Lh3/J;->l(Lh3/Q;)V

    invoke-virtual {v3, v2}, Lh3/J;->i(Lh3/Q;)V

    :cond_4
    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Z)V

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lh3/Q;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public abstract d(Lh3/Q;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
