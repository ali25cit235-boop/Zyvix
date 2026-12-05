.class public final LT/c;
.super LT/x;
.source "SourceFile"

# interfaces
.implements LT/t;


# instance fields
.field public Y:LT/s;

.field public Z:LT/u;


# virtual methods
.method public final J0()V
    .locals 5

    iget-object v0, p0, LT/c;->Y:LT/s;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LT/c;->p0()V

    iget-object v1, v0, LT/s;->E:LF3/l;

    iget-object v2, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LT/u;->c()V

    iget-object v3, v1, LF3/l;->C:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT/u;

    if-eqz v4, :cond_0

    iget-object v1, v1, LF3/l;->D:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/t;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LT/s;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final Q0(Lz/l;JF)V
    .locals 11

    iget-object v0, p0, LT/c;->Y:LT/s;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LX/T0;

    invoke-static {p0, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LT/B;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LT/B;->a(Landroid/view/ViewGroup;)LT/s;

    move-result-object v0

    iput-object v0, p0, LT/c;->Y:LT/s;

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, LT/s;->a(LT/t;)LT/u;

    move-result-object v1

    invoke-static {p4}, Lh9/b;->d(F)I

    move-result v6

    iget-object p4, p0, LT/x;->R:LU/a0;

    invoke-virtual {p4}, LU/a0;->a()J

    move-result-wide v7

    iget-object p4, p0, LT/x;->S:LU/b0;

    invoke-virtual {p4}, LU/b0;->a()Ljava/lang/Object;

    new-instance v10, LT/a;

    const/4 p4, 0x1

    invoke-direct {v10, p0, p4}, LT/a;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LT/x;->P:Z

    const v9, 0x3dcccccd    # 0.1f

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, LT/u;->b(Lz/l;ZJIJFLe9/a;)V

    iput-object v1, p0, LT/c;->Z:LT/u;

    invoke-static {p0}, LI0/f;->n(LI0/o;)V

    return-void
.end method

.method public final R0(LI0/I;)V
    .locals 6

    iget-object p1, p1, LI0/I;->B:Ls0/b;

    iget-object p1, p1, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/c;->B()Lq0/t;

    move-result-object p1

    iget-object v0, p0, LT/c;->Z:LT/u;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LT/x;->V:J

    iget-object v3, p0, LT/x;->R:LU/a0;

    invoke-virtual {v3}, LU/a0;->a()J

    move-result-wide v3

    iget-object v5, p0, LT/x;->S:LU/b0;

    invoke-virtual {v5}, LU/b0;->a()Ljava/lang/Object;

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v0 .. v5}, LT/u;->e(JJF)V

    invoke-static {p1}, Lq0/e;->a(Lq0/t;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final T0(Lz/l;)V
    .locals 0

    iget-object p1, p0, LT/c;->Z:LT/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LT/u;->d()V

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LT/c;->Z:LT/u;

    invoke-static {p0}, LI0/f;->n(LI0/o;)V

    return-void
.end method
