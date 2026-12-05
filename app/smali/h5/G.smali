.class public abstract Lh5/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LI0/m;Lp0/c;LX8/c;)Ljava/lang/Object;
    .locals 4

    move-object v0, p0

    check-cast v0, Lj0/p;

    iget-object v0, v0, Lj0/p;->B:Lj0/p;

    iget-boolean v0, v0, Lj0/p;->N:Z

    sget-object v1, LQ8/o;->a:LQ8/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, LI0/f;->u(LI0/m;)LI0/e0;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lj0/p;

    iget-object v2, v2, Lj0/p;->B:Lj0/p;

    iget-boolean v2, v2, Lj0/p;->N:Z

    if-nez v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LF/i;->Q:Lg5/v;

    invoke-static {p0, v2}, LI0/f;->j(LI0/m;Ljava/lang/Object;)LI0/u0;

    move-result-object v2

    check-cast v2, LF/a;

    if-nez v2, :cond_2

    new-instance v2, LF/j;

    invoke-direct {v2, p0}, LF/j;-><init>(LI0/m;)V

    :cond_2
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LC/k;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p1, v0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0, v2, p2}, LF/a;->K(LI0/e0;Le9/a;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method
