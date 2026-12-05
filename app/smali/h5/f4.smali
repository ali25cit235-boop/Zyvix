.class public abstract Lh5/f4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LI0/G;Z)LP0/n;
    .locals 8

    iget-object v0, p0, LI0/G;->X:Lf5/b;

    iget-object v0, v0, Lf5/b;->G:Ljava/lang/Object;

    check-cast v0, Lj0/p;

    iget v1, v0, Lj0/p;->E:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lj0/p;->D:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, LI0/r0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lj0/p;->D:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, LI0/n;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, LI0/n;

    iget-object v4, v4, LI0/n;->P:Lj0/p;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lj0/p;->D:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LZ/d;

    const/16 v6, 0x10

    new-array v6, v6, [Lj0/p;

    invoke-direct {v3, v6}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lj0/p;->G:Lj0/p;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lj0/p;->E:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v2, LI0/r0;

    check-cast v2, Lj0/p;

    iget-object v0, v2, Lj0/p;->B:Lj0/p;

    invoke-virtual {p0}, LI0/G;->o()LP0/j;

    move-result-object v1

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    new-instance v2, LP0/n;

    invoke-direct {v2, v0, p1, p0, v1}, LP0/n;-><init>(Lj0/p;ZLI0/G;LP0/j;)V

    return-object v2
.end method

.method public static final b(LI0/G;)LI0/r0;
    .locals 7

    iget-object p0, p0, LI0/G;->X:Lf5/b;

    iget-object p0, p0, Lf5/b;->G:Ljava/lang/Object;

    check-cast p0, Lj0/p;

    iget v0, p0, Lj0/p;->E:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget v0, p0, Lj0/p;->D:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, LI0/r0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, LI0/r0;

    invoke-interface {v3}, LI0/r0;->q0()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    iget v3, v0, Lj0/p;->D:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, LI0/n;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, LI0/n;

    iget-object v3, v3, LI0/n;->P:Lj0/p;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, Lj0/p;->D:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, LZ/d;

    const/16 v5, 0x10

    new-array v5, v5, [Lj0/p;

    invoke-direct {v2, v5}, LZ/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LZ/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, Lj0/p;->G:Lj0/p;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, LI0/f;->f(LZ/d;)Lj0/p;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, Lj0/p;->E:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p0, p0, Lj0/p;->G:Lj0/p;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, LI0/r0;

    return-object v1
.end method
