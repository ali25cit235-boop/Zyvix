.class public final LK/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/u;


# instance fields
.field public a:LK/v;

.field public b:Lp9/l0;

.field public c:LK/z;

.field public d:Ls9/F;


# virtual methods
.method public final a(Lp0/c;)V
    .locals 5

    iget-object v0, p0, LK/e;->c:LK/z;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Lp0/c;->a:F

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    iget v3, p1, Lp0/c;->b:F

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v3

    iget v4, p1, Lp0/c;->c:F

    invoke-static {v4}, Lh9/b;->d(F)I

    move-result v4

    iget p1, p1, Lp0/c;->d:F

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, LK/z;->l:Landroid/graphics/Rect;

    iget-object p1, v0, LK/z;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, LK/z;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, v0, LK/z;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LK/e;->j(LI/w0;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LK/e;->a:LK/v;

    if-eqz v0, :cond_0

    sget-object v1, LJ0/p0;->n:LX/T0;

    invoke-static {v0, v1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/S0;

    if-eqz v0, :cond_0

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->b()V

    :cond_0
    return-void
.end method

.method public final d(LX0/z;LX0/s;LR0/G;LB/A;Lp0/c;Lp0/c;)V
    .locals 1

    iget-object p4, p0, LK/e;->c:LK/z;

    if-eqz p4, :cond_2

    iget-object p4, p4, LK/z;->m:LK/w;

    iget-object v0, p4, LK/w;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p4, LK/w;->j:LX0/z;

    iput-object p2, p4, LK/w;->l:LX0/s;

    iput-object p3, p4, LK/w;->k:LR0/G;

    iput-object p5, p4, LK/w;->m:Lp0/c;

    iput-object p6, p4, LK/w;->n:Lp0/c;

    iget-boolean p1, p4, LK/w;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p4, LK/w;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p4}, LK/w;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LK/e;->a:LK/v;

    if-eqz v0, :cond_0

    sget-object v1, LJ0/p0;->n:LX/T0;

    invoke-static {v0, v1}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ0/S0;

    if-eqz v0, :cond_0

    check-cast v0, LJ0/q0;

    invoke-virtual {v0}, LJ0/q0;->a()V

    :cond_0
    return-void
.end method

.method public final f(LX0/z;LX0/z;)V
    .locals 11

    iget-object v0, p0, LK/e;->c:LK/z;

    if-eqz v0, :cond_e

    iget-object v1, v0, LK/z;->h:LX0/z;

    iget-wide v1, v1, LX0/z;->b:J

    iget-wide v3, p2, LX0/z;->b:J

    invoke-static {v1, v2, v3, v4}, LR0/J;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, LK/z;->h:LX0/z;

    iget-object v1, v1, LX0/z;->c:LR0/J;

    iget-object v3, p2, LX0/z;->c:LR0/J;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-object p2, v0, LK/z;->h:LX0/z;

    iget-object v3, v0, LK/z;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_3

    iget-object v5, v0, LK/z;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK/B;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v5, LK/B;->g:LX0/z;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v0, LK/z;->m:LK/w;

    iget-object v4, v3, LK/w;->c:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, v3, LK/w;->j:LX0/z;

    iput-object v5, v3, LK/w;->l:LX0/s;

    iput-object v5, v3, LK/w;->k:LR0/G;

    iput-object v5, v3, LK/w;->m:Lp0/c;

    iput-object v5, v3, LK/w;->n:Lp0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_e

    iget-object p1, v0, LK/z;->b:LK/t;

    iget-wide v1, p2, LX0/z;->b:J

    invoke-static {v1, v2}, LR0/J;->e(J)I

    move-result v7

    iget-wide v1, p2, LX0/z;->b:J

    invoke-static {v1, v2}, LR0/J;->d(J)I

    move-result v8

    iget-object p2, v0, LK/z;->h:LX0/z;

    iget-object p2, p2, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_4

    iget-wide v1, p2, LR0/J;->a:J

    invoke-static {v1, v2}, LR0/J;->e(J)I

    move-result p2

    move v9, p2

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_4
    iget-object p2, v0, LK/z;->h:LX0/z;

    iget-object p2, p2, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_5

    iget-wide v0, p2, LR0/J;->a:J

    invoke-static {v0, v1}, LR0/J;->d(J)I

    move-result v4

    :cond_5
    move v10, v4

    invoke-virtual {p1}, LK/t;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object p1, p1, LK/t;->C:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v1, p1, LX0/z;->a:LR0/f;

    iget-object v1, v1, LR0/f;->B:Ljava/lang/String;

    iget-object v3, p2, LX0/z;->a:LR0/f;

    iget-object v3, v3, LR0/f;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v5, p1, LX0/z;->b:J

    iget-wide v7, p2, LX0/z;->b:J

    invoke-static {v5, v6, v7, v8}, LR0/J;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, p1, LX0/z;->c:LR0/J;

    iget-object p2, p2, LX0/z;->c:LR0/J;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, v0, LK/z;->b:LK/t;

    invoke-virtual {p1}, LK/t;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p1, p1, LK/t;->C:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, v0, LK/z;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v2, p1, :cond_e

    iget-object p2, v0, LK/z;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LK/B;

    if-eqz p2, :cond_d

    iget-object v1, v0, LK/z;->h:LX0/z;

    iget-object v3, v0, LK/z;->b:LK/t;

    iget-boolean v5, p2, LK/B;->k:Z

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    iput-object v1, p2, LK/B;->g:LX0/z;

    iget-boolean v5, p2, LK/B;->i:Z

    if-eqz v5, :cond_a

    iget p2, p2, LK/B;->h:I

    invoke-static {v1}, Lh5/a3;->a(LX0/z;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v5

    invoke-virtual {v3}, LK/t;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v7, v3, LK/t;->C:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v1, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_b

    iget-wide v5, p2, LR0/J;->a:J

    invoke-static {v5, v6}, LR0/J;->e(J)I

    move-result p2

    move v9, p2

    goto :goto_6

    :cond_b
    move v9, v4

    :goto_6
    iget-object p2, v1, LX0/z;->c:LR0/J;

    if-eqz p2, :cond_c

    iget-wide v5, p2, LR0/J;->a:J

    invoke-static {v5, v6}, LR0/J;->d(J)I

    move-result p2

    move v10, p2

    goto :goto_7

    :cond_c
    move v10, v4

    :goto_7
    iget-wide v5, v1, LX0/z;->b:J

    invoke-static {v5, v6}, LR0/J;->e(J)I

    move-result v7

    invoke-static {v5, v6}, LR0/J;->d(J)I

    move-result v8

    invoke-virtual {v3}, LK/t;->g()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object p2, v3, LK/t;->C:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Landroid/view/View;

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v4

    throw p1

    :cond_e
    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, LK/e;->b:Lp9/l0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LK/e;->b:Lp9/l0;

    invoke-virtual {p0}, LK/e;->i()Ls9/y;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Ls9/F;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ls9/F;->o()J

    move-result-wide v2

    iget v0, v1, Ls9/F;->L:I

    int-to-long v4, v0

    add-long/2addr v2, v4

    iget-wide v4, v1, Ls9/F;->K:J

    invoke-virtual {v1}, Ls9/F;->o()J

    move-result-wide v6

    iget v0, v1, Ls9/F;->L:I

    int-to-long v8, v0

    add-long/2addr v6, v8

    invoke-virtual {v1}, Ls9/F;->o()J

    move-result-wide v8

    iget v0, v1, Ls9/F;->L:I

    int-to-long v10, v0

    add-long/2addr v8, v10

    iget v0, v1, Ls9/F;->M:I

    int-to-long v10, v0

    add-long/2addr v8, v10

    invoke-virtual/range {v1 .. v9}, Ls9/F;->u(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final h(LX0/z;LX0/m;LA/h0;LI/E;)V
    .locals 6

    new-instance v0, LI/w0;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LI/w0;-><init>(LX0/z;LK/e;LX0/m;LA/h0;LI/E;)V

    invoke-virtual {p0, v0}, LK/e;->j(LI/w0;)V

    return-void
.end method

.method public final i()Ls9/y;
    .locals 3

    iget-object v0, p0, LK/e;->d:Ls9/F;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, LJ/d;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, Lr9/a;->D:Lr9/a;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Ls9/G;->a(IILr9/a;)Ls9/F;

    move-result-object v0

    iput-object v0, p0, LK/e;->d:Ls9/F;

    return-object v0
.end method

.method public final j(LI/w0;)V
    .locals 5

    iget-object v0, p0, LK/e;->a:LK/v;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LK/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, LK/d;-><init>(LI/w0;LK/e;LK/v;LV8/c;)V

    iget-boolean p1, v0, Lj0/p;->N:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lj0/p;->E0()Lp9/u;

    move-result-object p1

    sget-object v3, Lp9/v;->E:Lp9/v;

    new-instance v4, LK/u;

    invoke-direct {v4, v0, v1, v2}, LK/u;-><init>(LK/v;LK/d;LV8/c;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LK/e;->b:Lp9/l0;

    return-void
.end method

.method public final k(LK/v;)V
    .locals 2

    iget-object v0, p0, LK/e;->a:LK/v;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LK/e;->a:LK/v;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LK/e;->a:LK/v;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
