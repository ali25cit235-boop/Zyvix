.class public final LI0/t;
.super LI0/T;
.source "SourceFile"


# virtual methods
.method public final O0()V
    .locals 1

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->s:LI0/L;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI0/L;->G0()V

    return-void
.end method

.method public final Y(I)I
    .locals 3

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->h(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final b(J)LG0/S;
    .locals 6

    invoke-virtual {p0, p1, p2}, LG0/S;->u0(J)V

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v1, v0, LI0/e0;->M:LI0/G;

    invoke-virtual {v1}, LI0/G;->v()LZ/d;

    move-result-object v1

    iget v2, v1, LZ/d;->D:I

    if-lez v2, :cond_1

    iget-object v1, v1, LZ/d;->B:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, LI0/G;

    iget-object v4, v4, LI0/G;->Y:LI0/O;

    iget-object v4, v4, LI0/O;->s:LI0/L;

    invoke-static {v4}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput v5, v4, LI0/L;->J:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, LI0/e0;->M:LI0/G;

    iget-object v1, v0, LI0/G;->Q:LG0/H;

    invoke-virtual {v0}, LI0/G;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LG0/H;->g(LG0/J;Ljava/util/List;J)LG0/I;

    move-result-object p1

    invoke-static {p0, p1}, LI0/T;->N0(LI0/T;LG0/I;)V

    return-object p0
.end method

.method public final c(I)I
    .locals 3

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->d(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final f0(I)I
    .locals 3

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->f(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final g0(I)I
    .locals 3

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    invoke-virtual {v0}, LI0/G;->r()LK/t;

    move-result-object v0

    invoke-virtual {v0}, LK/t;->i()LG0/H;

    move-result-object v1

    iget-object v0, v0, LK/t;->C:Ljava/lang/Object;

    check-cast v0, LI0/G;

    iget-object v2, v0, LI0/G;->X:Lf5/b;

    iget-object v2, v2, Lf5/b;->E:Ljava/lang/Object;

    check-cast v2, LI0/e0;

    invoke-virtual {v0}, LI0/G;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, LG0/H;->a(LG0/o;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final v0(LG0/n;)I
    .locals 6

    iget-object v0, p0, LI0/T;->M:LI0/e0;

    iget-object v0, v0, LI0/e0;->M:LI0/G;

    iget-object v0, v0, LI0/G;->Y:LI0/O;

    iget-object v0, v0, LI0/O;->s:LI0/L;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-boolean v1, v0, LI0/L;->K:Z

    const/4 v2, 0x1

    iget-object v3, v0, LI0/L;->R:LI0/H;

    if-nez v1, :cond_1

    iget-object v1, v0, LI0/L;->Y:LI0/O;

    iget v4, v1, LI0/O;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iput-boolean v2, v3, LI0/H;->f:Z

    iget-boolean v4, v3, LI0/H;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v2, v1, LI0/O;->h:Z

    iput-boolean v2, v1, LI0/O;->i:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, LI0/H;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, LI0/L;->l()LI0/u;

    move-result-object v1

    iget-object v1, v1, LI0/u;->l0:LI0/t;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, v1, LI0/S;->I:Z

    :goto_1
    invoke-virtual {v0}, LI0/L;->t()V

    invoke-virtual {v0}, LI0/L;->l()LI0/u;

    move-result-object v0

    iget-object v0, v0, LI0/u;->l0:LI0/t;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, LI0/S;->I:Z

    :goto_2
    iget-object v0, v3, LI0/H;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LI0/T;->R:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
