.class public abstract Lj5/I5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LC0/G;LX8/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lx/X;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/X;

    iget v1, v0, Lx/X;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/X;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/X;

    invoke-direct {v0, p1}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p1, v0, Lx/X;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lx/X;->D:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lx/X;->B:LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LC0/G;->F:LC0/I;

    iget-object p1, p1, LC0/I;->T:LC0/i;

    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/s;

    iget-boolean v6, v6, LC0/s;->d:Z

    if-eqz v6, :cond_5

    :goto_2
    sget-object p1, LC0/j;->D:LC0/j;

    iput-object p0, v0, Lx/X;->B:LC0/G;

    iput v3, v0, Lx/X;->D:I

    invoke-virtual {p0, p1, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p1, LC0/i;

    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/s;

    iget-boolean v6, v6, LC0/s;->d:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method

.method public static final b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    new-instance v1, Lx/Y;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lx/Y;-><init>(LV8/h;Le9/d;LV8/c;)V

    invoke-virtual {p0, v1, p2}, LC0/I;->Q0(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0
.end method
