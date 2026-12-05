.class public final LV/u;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:LF3/q;

.field public P:Le9/d;

.field public Q:Lx/Z;

.field public R:Z


# virtual methods
.method public final J0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LV/u;->R:Z

    return-void
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 4

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    invoke-interface {p1}, LG0/o;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LV/u;->R:Z

    if-nez v0, :cond_2

    :cond_0
    iget v0, p2, LG0/S;->B:I

    iget v1, p2, LG0/S;->C:I

    invoke-static {v0, v1}, Li5/n6;->a(II)J

    move-result-wide v0

    iget-object v2, p0, LV/u;->P:Le9/d;

    new-instance v3, Ld1/j;

    invoke-direct {v3, v0, v1}, Ld1/j;-><init>(J)V

    new-instance v0, Ld1/a;

    invoke-direct {v0, p3, p4}, Ld1/a;-><init>(J)V

    invoke-interface {v2, v3, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ8/g;

    iget-object p4, p0, LV/u;->O:LF3/q;

    iget-object v0, p3, LQ8/g;->B:Ljava/lang/Object;

    check-cast v0, LV/F;

    invoke-virtual {p4}, LF3/q;->f()LV/F;

    move-result-object v1

    invoke-static {v1, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p4, LF3/q;->m:Ljava/lang/Object;

    check-cast v1, LX/b0;

    invoke-virtual {v1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LC/k;

    iget-object p3, p3, LQ8/g;->C:Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p4, p3}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, LF3/q;->e:Ljava/lang/Object;

    check-cast v1, LV/A;

    iget-object v1, v1, LV/A;->b:Lx9/c;

    invoke-virtual {v1}, Lx9/c;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, LC/k;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Lx9/c;->g(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v3}, Lx9/c;->g(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {p4, p3}, LF3/q;->u(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, LG0/o;->v()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, LV/u;->R:Z

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iput-boolean p3, p0, LV/u;->R:Z

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/h0;

    invoke-direct {v0, p1, p0, p2}, LA/h0;-><init>(LG0/J;LV/u;LG0/S;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
