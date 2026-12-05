.class public abstract Lj5/C4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr9/q;LC/k;LX8/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr9/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr9/o;

    iget v1, v0, Lr9/o;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr9/o;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr9/o;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, Lr9/o;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lr9/o;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lr9/o;->B:Le9/a;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p2

    sget-object v2, Lp9/r;->C:Lp9/r;

    invoke-interface {p2, v2}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, Lr9/o;->B:Le9/a;

    iput v3, v0, Lr9/o;->D:I

    new-instance p2, Lp9/g;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p2}, Lp9/g;->p()V

    new-instance v0, LK7/o;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v2}, LK7/o;-><init>(Lp9/g;I)V

    check-cast p0, Lr9/p;

    invoke-virtual {p0, v0}, Lr9/p;->l0(LK7/o;)V

    invoke-virtual {p2}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0

    :goto_2
    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
