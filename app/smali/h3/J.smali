.class public final Lh3/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lh3/I;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh3/J;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lh3/J;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh3/J;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh3/J;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Lh3/J;->e:I

    iput p1, p0, Lh3/J;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lh3/Q;Z)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Lh3/Q;)V

    iget-object v0, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->L0:Lh3/T;

    const/4 v2, 0x0

    iget-object v3, p1, Lh3/Q;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lh3/T;->e:Lh3/S;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lh3/S;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1/b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v3, v1}, Lv1/E;->d(Landroid/view/View;Lv1/b;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lh3/M;

    if-eqz p2, :cond_3

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->H:LK/t;

    invoke-virtual {p2, p1}, LK/t;->l(Lh3/Q;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iput-object v2, p1, Lh3/Q;->r:Lh3/x;

    iput-object v2, p1, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lh3/J;->c()Lh3/I;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lh3/Q;->e:I

    invoke-virtual {p2, v0}, Lh3/I;->a(I)Lh3/H;

    move-result-object v1

    iget-object v1, v1, Lh3/H;->a:Ljava/util/ArrayList;

    iget-object p2, p2, Lh3/I;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh3/H;

    iget p2, p2, Lh3/H;->b:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_4

    invoke-static {v3}, La5/f;->a(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lh3/Q;->l()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object v0, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-ltz p1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lh3/M;

    invoke-virtual {v1}, Lh3/M;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lh3/M;

    iget-boolean v1, v1, Lh3/M;->f:Z

    if-nez v1, :cond_0

    return p1

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Lu4/o;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lu4/o;->w(II)I

    move-result p1

    return p1

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lh3/M;

    invoke-virtual {v2}, Lh3/M;->b()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lh3/I;
    .locals 2

    iget-object v0, p0, Lh3/J;->g:Lh3/I;

    if-nez v0, :cond_0

    new-instance v0, Lh3/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lh3/I;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Lh3/I;->b:I

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lh3/I;->c:Ljava/util/Set;

    iput-object v0, p0, Lh3/J;->g:Lh3/I;

    invoke-virtual {p0}, Lh3/J;->d()V

    :cond_0
    iget-object v0, p0, Lh3/J;->g:Lh3/I;

    return-object v0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lh3/J;->g:Lh3/I;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lh3/I;->c:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lh3/x;Z)V
    .locals 4

    iget-object v0, p0, Lh3/J;->g:Lh3/I;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lh3/I;->c:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v1, v0, Lh3/I;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/H;

    iget-object v1, v1, Lh3/H;->a:Ljava/util/ArrayList;

    move v2, p1

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh3/Q;

    iget-object v3, v3, Lh3/Q;->a:Landroid/view/View;

    invoke-static {v3}, La5/f;->a(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lh3/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lh3/J;->g(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->D0:Lh3/m;

    iget-object v1, v0, Lh3/m;->a:[I

    if-eqz v1, :cond_1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v1, 0x0

    iput v1, v0, Lh3/m;->d:I

    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    iget-object v0, p0, Lh3/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/Q;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lh3/J;->a(Lh3/Q;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object v0

    invoke-virtual {v0}, Lh3/Q;->i()Z

    move-result v1

    iget-object v2, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Lh3/Q;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lh3/Q;->m:Lh3/J;

    invoke-virtual {p1, v0}, Lh3/J;->l(Lh3/Q;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh3/Q;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v0, Lh3/Q;->i:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v0, Lh3/Q;->i:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lh3/J;->i(Lh3/Q;)V

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:Lh3/B;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lh3/Q;->f()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:Lh3/B;

    invoke-virtual {p1, v0}, Lh3/B;->d(Lh3/Q;)V

    :cond_3
    return-void
.end method

.method public final i(Lh3/Q;)V
    .locals 12

    invoke-virtual {p1}, Lh3/Q;->h()Z

    move-result v0

    iget-object v1, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p1, Lh3/Q;->a:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p1}, Lh3/Q;->i()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Lh3/Q;->n()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p1, Lh3/Q;->i:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_1

    sget-object v0, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lh3/Q;->f()Z

    move-result v5

    if-eqz v5, :cond_b

    iget v5, p0, Lh3/J;->f:I

    if-lez v5, :cond_9

    iget v5, p1, Lh3/Q;->i:I

    and-int/lit16 v5, v5, 0x20e

    if-eqz v5, :cond_2

    goto :goto_5

    :cond_2
    iget-object v5, p0, Lh3/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, p0, Lh3/J;->f:I

    if-lt v6, v7, :cond_3

    if-lez v6, :cond_3

    invoke-virtual {p0, v2}, Lh3/J;->g(I)V

    add-int/lit8 v6, v6, -0x1

    :cond_3
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    if-eqz v7, :cond_8

    if-lez v6, :cond_8

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->D0:Lh3/m;

    iget v8, p1, Lh3/Q;->c:I

    iget-object v9, v7, Lh3/m;->a:[I

    if-eqz v9, :cond_5

    iget v9, v7, Lh3/m;->d:I

    mul-int/lit8 v9, v9, 0x2

    move v10, v2

    :goto_1
    if-ge v10, v9, :cond_5

    iget-object v11, v7, Lh3/m;->a:[I

    aget v11, v11, v10

    if-ne v11, v8, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_5
    sub-int/2addr v6, v3

    :goto_2
    if-ltz v6, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh3/Q;

    iget v7, v7, Lh3/Q;->c:I

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView;->D0:Lh3/m;

    iget-object v9, v8, Lh3/m;->a:[I

    if-eqz v9, :cond_7

    iget v9, v8, Lh3/m;->d:I

    mul-int/lit8 v9, v9, 0x2

    move v10, v2

    :goto_3
    if-ge v10, v9, :cond_7

    iget-object v11, v8, Lh3/m;->a:[I

    aget v11, v11, v10

    if-ne v11, v7, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v10, v10, 0x2

    goto :goto_3

    :cond_7
    add-int/2addr v6, v3

    :cond_8
    :goto_4
    invoke-virtual {v5, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v5, v3

    goto :goto_6

    :cond_9
    :goto_5
    move v5, v2

    :goto_6
    if-nez v5, :cond_a

    invoke-virtual {p0, p1, v3}, Lh3/J;->a(Lh3/Q;Z)V

    :goto_7
    move v2, v5

    goto :goto_8

    :cond_a
    move v3, v2

    goto :goto_7

    :cond_b
    move v3, v2

    :goto_8
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->H:LK/t;

    invoke-virtual {v1, p1}, LK/t;->l(Lh3/Q;)V

    if-nez v2, :cond_c

    if-nez v3, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v4}, La5/f;->a(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lh3/Q;->r:Lh3/x;

    iput-object v0, p1, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lh3/Q;->h()Z

    move-result p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isAttached:"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_10

    move v2, v3

    :cond_10
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object p1

    iget v0, p1, Lh3/Q;->i:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lh3/Q;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->n0:Lh3/B;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lh3/Q;->c()Ljava/util/List;

    move-result-object v4

    check-cast v0, Lh3/h;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v0, v0, Lh3/h;->g:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lh3/Q;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh3/J;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh3/J;->b:Ljava/util/ArrayList;

    :cond_2
    iput-object p0, p1, Lh3/Q;->m:Lh3/J;

    iput-boolean v2, p1, Lh3/Q;->n:Z

    iget-object v0, p0, Lh3/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lh3/Q;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lh3/Q;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, v3, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    iput-object p0, p1, Lh3/Q;->m:Lh3/J;

    iput-boolean v1, p1, Lh3/Q;->n:Z

    iget-object v0, p0, Lh3/J;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(IJ)Lh3/Q;
    .locals 23

    move-object/from16 v1, p0

    move/from16 v0, p1

    const/4 v2, -0x1

    const/4 v3, 0x1

    iget-object v4, v1, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v4, Landroidx/recyclerview/widget/RecyclerView;->E0:Lh3/M;

    if-ltz v0, :cond_42

    invoke-virtual {v5}, Lh3/M;->b()I

    move-result v6

    if-ge v0, v6, :cond_42

    iget-boolean v6, v5, Lh3/M;->f:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    if-eqz v6, :cond_4

    iget-object v6, v1, Lh3/J;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move v10, v8

    :goto_0
    if-ge v10, v6, :cond_2

    iget-object v11, v1, Lh3/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh3/Q;

    invoke-virtual {v11}, Lh3/Q;->o()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Lh3/Q;->b()I

    move-result v12

    if-ne v12, v0, :cond_1

    invoke-virtual {v11, v9}, Lh3/Q;->a(I)V

    goto :goto_2

    :cond_1
    add-int/2addr v10, v3

    goto :goto_0

    :cond_2
    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    move-object v11, v7

    :goto_2
    if-eqz v11, :cond_5

    move v6, v3

    goto :goto_3

    :cond_4
    move-object v11, v7

    :cond_5
    move v6, v8

    :goto_3
    if-nez v11, :cond_1a

    iget-object v10, v1, Lh3/J;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_4
    if-ge v12, v11, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh3/Q;

    invoke-virtual {v13}, Lh3/Q;->o()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v13}, Lh3/Q;->b()I

    move-result v14

    if-ne v14, v0, :cond_7

    invoke-virtual {v13}, Lh3/Q;->e()Z

    move-result v14

    if-nez v14, :cond_7

    iget-boolean v14, v5, Lh3/M;->f:Z

    if-nez v14, :cond_6

    invoke-virtual {v13}, Lh3/Q;->g()Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    invoke-virtual {v13, v9}, Lh3/Q;->a(I)V

    move-object v11, v13

    goto/16 :goto_b

    :cond_7
    add-int/2addr v12, v3

    goto :goto_4

    :cond_8
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lcom/google/android/gms/internal/measurement/c;

    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/c;->E:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_5
    if-ge v11, v10, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object v13

    invoke-virtual {v13}, Lh3/Q;->b()I

    move-result v14

    if-ne v14, v0, :cond_9

    invoke-virtual {v13}, Lh3/Q;->e()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v13}, Lh3/Q;->g()Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_6

    :cond_9
    add-int/2addr v11, v3

    goto :goto_5

    :cond_a
    move-object v12, v7

    :goto_6
    if-eqz v12, :cond_10

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)Lh3/Q;

    move-result-object v9

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lcom/google/android/gms/internal/measurement/c;

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v11, Lf7/e;

    iget-object v11, v11, Lf7/e;->B:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    if-ltz v11, :cond_f

    iget-object v13, v10, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v13, LF9/a;

    invoke-virtual {v13, v11}, LF9/a;->O(I)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v13, v11}, LF9/a;->L(I)V

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/measurement/c;->W(Landroid/view/View;)V

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lcom/google/android/gms/internal/measurement/c;

    iget-object v11, v10, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v11, Lf7/e;

    iget-object v11, v11, Lf7/e;->B:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    if-ne v11, v2, :cond_b

    :goto_7
    move v11, v2

    goto :goto_8

    :cond_b
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/c;->D:Ljava/lang/Object;

    check-cast v10, LF9/a;

    invoke-virtual {v10, v11}, LF9/a;->O(I)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v11}, LF9/a;->M(I)I

    move-result v10

    sub-int/2addr v11, v10

    :goto_8
    if-eq v11, v2, :cond_d

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->G:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/measurement/c;->w(I)V

    invoke-virtual {v1, v12}, Lh3/J;->j(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v9, v10}, Lh3/Q;->a(I)V

    move-object v11, v9

    goto/16 :goto_b

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trying to unhide a view that was not hidden"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "view is not a child, cannot hide "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v9, v1, Lh3/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_9
    if-ge v11, v10, :cond_13

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh3/Q;

    invoke-virtual {v12}, Lh3/Q;->e()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v12}, Lh3/Q;->b()I

    move-result v13

    if-ne v13, v0, :cond_12

    iget-object v13, v12, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    iget-object v14, v12, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v13, v14, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v11, v12

    goto :goto_b

    :cond_12
    :goto_a
    add-int/2addr v11, v3

    goto :goto_9

    :cond_13
    move-object v11, v7

    :goto_b
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lh3/Q;->g()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-boolean v9, v5, Lh3/M;->f:Z

    goto :goto_c

    :cond_14
    iget v9, v11, Lh3/Q;->c:I

    if-ltz v9, :cond_19

    iget-object v10, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v10}, Lh3/x;->a()I

    move-result v10

    if-ge v9, v10, :cond_19

    iget-boolean v9, v5, Lh3/M;->f:Z

    if-nez v9, :cond_15

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v11, Lh3/Q;->e:I

    if-eqz v9, :cond_15

    move v9, v8

    goto :goto_c

    :cond_15
    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v3

    :goto_c
    if-nez v9, :cond_18

    const/4 v9, 0x4

    invoke-virtual {v11, v9}, Lh3/Q;->a(I)V

    invoke-virtual {v11}, Lh3/Q;->h()Z

    move-result v9

    if-eqz v9, :cond_16

    iget-object v9, v11, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {v4, v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v9, v11, Lh3/Q;->m:Lh3/J;

    invoke-virtual {v9, v11}, Lh3/J;->l(Lh3/Q;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v11}, Lh3/Q;->o()Z

    move-result v9

    if-eqz v9, :cond_17

    iget v9, v11, Lh3/Q;->i:I

    and-int/lit8 v9, v9, -0x21

    iput v9, v11, Lh3/Q;->i:I

    :cond_17
    :goto_d
    invoke-virtual {v1, v11}, Lh3/J;->i(Lh3/Q;)V

    move-object v11, v7

    goto :goto_e

    :cond_18
    move v6, v3

    goto :goto_e

    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_e
    const-wide/16 v14, 0x0

    const-wide v16, 0x7fffffffffffffffL

    if-nez v11, :cond_28

    move/from16 v18, v2

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->F:Lu4/o;

    invoke-virtual {v2, v0, v8}, Lu4/o;->w(II)I

    move-result v2

    if-ltz v2, :cond_27

    const-wide/16 v19, 0x3

    iget-object v9, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v9}, Lh3/x;->a()I

    move-result v9

    if-ge v2, v9, :cond_27

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_1e

    invoke-virtual {v1}, Lh3/J;->c()Lh3/I;

    move-result-object v2

    iget-object v2, v2, Lh3/I;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/H;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lh3/H;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v3

    :goto_f
    if-ltz v9, :cond_1d

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh3/Q;

    iget-object v11, v10, Lh3/Q;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v21

    if-eqz v21, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    iget-object v10, v10, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v11, v10, :cond_1b

    move v10, v3

    goto :goto_10

    :cond_1b
    move v10, v8

    :goto_10
    if-nez v10, :cond_1c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/Q;

    move-object v11, v2

    goto :goto_11

    :cond_1c
    add-int/lit8 v9, v9, -0x1

    goto :goto_f

    :cond_1d
    move-object v11, v7

    :goto_11
    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lh3/Q;->l()V

    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->X0:[I

    :cond_1e
    if-nez v11, :cond_26

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v9

    cmp-long v2, p2, v16

    if-eqz v2, :cond_21

    iget-object v2, v1, Lh3/J;->g:Lh3/I;

    invoke-virtual {v2, v8}, Lh3/I;->a(I)Lh3/H;

    move-result-object v2

    const-wide/16 v21, 0x4

    iget-wide v12, v2, Lh3/H;->c:J

    cmp-long v2, v12, v14

    if-eqz v2, :cond_20

    add-long/2addr v12, v9

    cmp-long v2, v12, p2

    if-gez v2, :cond_1f

    goto :goto_12

    :cond_1f
    move v2, v8

    goto :goto_13

    :cond_20
    :goto_12
    move v2, v3

    :goto_13
    if-nez v2, :cond_22

    return-object v7

    :cond_21
    const-wide/16 v21, 0x4

    :cond_22
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v11, "RV CreateView"

    sget v12, Lr1/j;->a:I

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lh3/x;->c(Landroid/view/ViewGroup;)Lh3/Q;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v11, Lh3/Q;->a:Landroid/view/View;

    :try_start_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_25

    iput v8, v11, Lh3/Q;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-boolean v12, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    if-eqz v12, :cond_23

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v12, v11, Lh3/Q;->b:Ljava/lang/ref/WeakReference;

    :cond_23
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    iget-object v2, v1, Lh3/J;->g:Lh3/I;

    sub-long/2addr v12, v9

    invoke-virtual {v2, v8}, Lh3/I;->a(I)Lh3/H;

    move-result-object v2

    iget-wide v9, v2, Lh3/H;->c:J

    cmp-long v18, v9, v14

    if-nez v18, :cond_24

    goto :goto_14

    :cond_24
    div-long v9, v9, v21

    mul-long v9, v9, v19

    div-long v12, v12, v21

    add-long/2addr v12, v9

    :goto_14
    iput-wide v12, v2, Lh3/H;->c:J

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_15

    :cond_25
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_15
    sget v2, Lr1/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_26
    :goto_16
    const-wide/16 v21, 0x4

    goto :goto_17

    :cond_27
    new-instance v3, Ljava/lang/IndexOutOfBoundsException;

    const-string v6, "Inconsistency detected. Invalid item position "

    const-string v7, "(offset:"

    const-string v8, ").state:"

    invoke-static {v0, v2, v6, v7, v8}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Lh3/M;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_28
    const-wide/16 v19, 0x3

    goto :goto_16

    :goto_17
    if-eqz v6, :cond_2a

    iget-boolean v2, v5, Lh3/M;->f:Z

    if-nez v2, :cond_2a

    iget v2, v11, Lh3/Q;->i:I

    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_29

    move v9, v3

    goto :goto_18

    :cond_29
    move v9, v8

    :goto_18
    if-eqz v9, :cond_2a

    and-int/lit16 v2, v2, -0x2001

    iput v2, v11, Lh3/Q;->i:I

    iget-boolean v2, v5, Lh3/M;->i:Z

    if-eqz v2, :cond_2a

    invoke-static {v11}, Lh3/B;->b(Lh3/Q;)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->n0:Lh3/B;

    invoke-virtual {v11}, Lh3/Q;->c()Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LQ2/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v11}, LQ2/e;->c(Lh3/Q;)V

    invoke-virtual {v4, v11, v2}, Landroidx/recyclerview/widget/RecyclerView;->P(Lh3/Q;LQ2/e;)V

    :cond_2a
    iget-boolean v2, v5, Lh3/M;->f:Z

    iget-object v9, v11, Lh3/Q;->a:Landroid/view/View;

    if-eqz v2, :cond_2b

    invoke-virtual {v11}, Lh3/Q;->d()Z

    move-result v2

    if-eqz v2, :cond_2b

    iput v0, v11, Lh3/Q;->f:I

    goto :goto_1a

    :cond_2b
    invoke-virtual {v11}, Lh3/Q;->d()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v11, Lh3/Q;->i:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2c

    move v2, v3

    goto :goto_19

    :cond_2c
    move v2, v8

    :goto_19
    if-nez v2, :cond_2e

    invoke-virtual {v11}, Lh3/Q;->e()Z

    move-result v2

    if-eqz v2, :cond_2d

    goto :goto_1b

    :cond_2d
    :goto_1a
    move v0, v8

    goto/16 :goto_22

    :cond_2e
    :goto_1b
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->F:Lu4/o;

    invoke-virtual {v2, v0, v8}, Lu4/o;->w(II)I

    move-result v2

    iput-object v7, v11, Lh3/Q;->r:Lh3/x;

    iput-object v4, v11, Lh3/Q;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget v10, v11, Lh3/Q;->e:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    cmp-long v16, p2, v16

    if-eqz v16, :cond_2f

    iget-object v7, v1, Lh3/J;->g:Lh3/I;

    invoke-virtual {v7, v10}, Lh3/I;->a(I)Lh3/H;

    move-result-object v7

    move-wide/from16 v17, v14

    iget-wide v14, v7, Lh3/H;->d:J

    cmp-long v7, v14, v17

    if-eqz v7, :cond_30

    add-long/2addr v14, v12

    cmp-long v7, v14, p2

    if-gez v7, :cond_2d

    goto :goto_1c

    :cond_2f
    move-wide/from16 v17, v14

    :cond_30
    :goto_1c
    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView;->M:Lh3/x;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, Lh3/Q;->r:Lh3/x;

    if-nez v10, :cond_31

    move v10, v3

    goto :goto_1d

    :cond_31
    move v10, v8

    :goto_1d
    if-eqz v10, :cond_32

    iput v2, v11, Lh3/Q;->c:I

    iget v14, v11, Lh3/Q;->i:I

    and-int/lit16 v14, v14, -0x208

    or-int/2addr v14, v3

    iput v14, v11, Lh3/Q;->i:I

    sget v14, Lr1/j;->a:I

    const-string v14, "RV OnBindView"

    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_32
    iput-object v7, v11, Lh3/Q;->r:Lh3/x;

    invoke-virtual {v11}, Lh3/Q;->c()Ljava/util/List;

    invoke-virtual {v7, v11, v2}, Lh3/x;->b(Lh3/Q;I)V

    if-eqz v10, :cond_35

    iget-object v2, v11, Lh3/Q;->j:Ljava/util/ArrayList;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_33
    iget v2, v11, Lh3/Q;->i:I

    and-int/lit16 v2, v2, -0x401

    iput v2, v11, Lh3/Q;->i:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v7, v2, Lh3/E;

    if-eqz v7, :cond_34

    check-cast v2, Lh3/E;

    iput-boolean v3, v2, Lh3/E;->c:Z

    :cond_34
    sget v2, Lr1/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_35
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v14

    iget-object v2, v1, Lh3/J;->g:Lh3/I;

    iget v7, v11, Lh3/Q;->e:I

    sub-long/2addr v14, v12

    invoke-virtual {v2, v7}, Lh3/I;->a(I)Lh3/H;

    move-result-object v2

    iget-wide v12, v2, Lh3/H;->d:J

    cmp-long v7, v12, v17

    if-nez v7, :cond_36

    goto :goto_1e

    :cond_36
    div-long v12, v12, v21

    mul-long v12, v12, v19

    div-long v14, v14, v21

    add-long/2addr v14, v12

    :goto_1e
    iput-wide v14, v2, Lh3/H;->d:J

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_37

    move v2, v3

    goto :goto_1f

    :cond_37
    move v2, v8

    :goto_1f
    if-eqz v2, :cond_3d

    sget-object v2, Lv1/E;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v9}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v9, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_38
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->L0:Lh3/T;

    if-nez v2, :cond_39

    goto :goto_21

    :cond_39
    iget-object v2, v2, Lh3/T;->e:Lh3/S;

    if-eqz v2, :cond_3c

    invoke-static {v9}, Lv1/E;->a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v7

    if-nez v7, :cond_3a

    const/4 v7, 0x0

    goto :goto_20

    :cond_3a
    instance-of v10, v7, Lv1/a;

    if-eqz v10, :cond_3b

    check-cast v7, Lv1/a;

    iget-object v7, v7, Lv1/a;->a:Lv1/b;

    goto :goto_20

    :cond_3b
    new-instance v10, Lv1/b;

    invoke-direct {v10, v7}, Lv1/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v7, v10

    :goto_20
    if-eqz v7, :cond_3c

    if-eq v7, v2, :cond_3c

    iget-object v10, v2, Lh3/S;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v10, v9, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-static {v9, v2}, Lv1/E;->d(Landroid/view/View;Lv1/b;)V

    :cond_3d
    :goto_21
    iget-boolean v2, v5, Lh3/M;->f:Z

    if-eqz v2, :cond_3e

    iput v0, v11, Lh3/Q;->f:I

    :cond_3e
    move v0, v3

    :goto_22
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_3f

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lh3/E;

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_23

    :cond_3f
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lh3/E;

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_23

    :cond_40
    check-cast v2, Lh3/E;

    :goto_23
    iput-object v11, v2, Lh3/E;->a:Lh3/Q;

    if-eqz v6, :cond_41

    if-eqz v0, :cond_41

    goto :goto_24

    :cond_41
    move v3, v8

    :goto_24
    iput-boolean v3, v2, Lh3/E;->d:Z

    return-object v11

    :cond_42
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "Invalid item position "

    const-string v6, "("

    const-string v7, "). Item count:"

    invoke-static {v0, v0, v3, v6, v7}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Lh3/M;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final l(Lh3/Q;)V
    .locals 1

    iget-boolean v0, p1, Lh3/Q;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh3/J;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh3/J;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lh3/Q;->m:Lh3/J;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lh3/Q;->n:Z

    iget v0, p1, Lh3/Q;->i:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Lh3/Q;->i:I

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lh3/J;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lh3/D;

    if-eqz v0, :cond_0

    iget v0, v0, Lh3/D;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lh3/J;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lh3/J;->f:I

    iget-object v0, p0, Lh3/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lh3/J;->f:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Lh3/J;->g(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
