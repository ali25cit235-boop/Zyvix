.class public abstract Lj5/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LC0/G;LX8/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lw/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw/b;

    iget v1, v0, Lw/b;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw/b;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw/b;

    invoke-direct {v0, p1}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p1, v0, Lw/b;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lw/b;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lw/b;->B:LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lw/b;->B:LC0/G;

    iput v3, v0, Lw/b;->D:I

    sget-object p1, LC0/j;->C:LC0/j;

    invoke-virtual {p0, p1, v0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, LC0/i;

    iget v2, p1, LC0/i;->c:I

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    iget-object p1, p1, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/s;

    invoke-virtual {v6}, LC0/s;->b()Z

    move-result v7

    if-nez v7, :cond_3

    iget-boolean v7, v6, LC0/s;->h:Z

    if-nez v7, :cond_3

    iget-boolean v6, v6, LC0/s;->d:Z

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
