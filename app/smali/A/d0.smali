.class public abstract LA/d0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# virtual methods
.method public abstract Q0(LG0/G;J)J
.end method

.method public abstract R0()Z
.end method

.method public b(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p1

    return p1
.end method

.method public c(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p1

    return p1
.end method

.method public f(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    return p1
.end method

.method public h(LI0/S;LG0/G;I)I
    .locals 0

    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 3

    invoke-virtual {p0, p2, p3, p4}, LA/d0;->Q0(LG0/G;J)J

    move-result-wide v0

    invoke-virtual {p0}, LA/d0;->R0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Li5/h6;->f(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/j;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
