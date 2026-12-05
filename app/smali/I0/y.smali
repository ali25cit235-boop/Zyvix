.class public interface abstract LI0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/m;


# virtual methods
.method public b(LI0/S;LG0/G;I)I
    .locals 4

    new-instance v0, LG0/k;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LG0/k;-><init>(LG0/G;III)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Li5/h6;->b(III)J

    move-result-wide p2

    new-instance v1, LG0/q;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG0/q;-><init>(LG0/o;Ld1/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI0/y;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    invoke-interface {p1}, LG0/I;->getWidth()I

    move-result p1

    return p1
.end method

.method public c(LI0/S;LG0/G;I)I
    .locals 3

    new-instance v0, LG0/k;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v1, v2}, LG0/k;-><init>(LG0/G;III)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p3, v1}, Li5/h6;->b(III)J

    move-result-wide p2

    new-instance v1, LG0/q;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG0/q;-><init>(LG0/o;Ld1/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI0/y;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    invoke-interface {p1}, LG0/I;->getWidth()I

    move-result p1

    return p1
.end method

.method public f(LI0/S;LG0/G;I)I
    .locals 4

    new-instance v0, LG0/k;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, p2, v1, v2, v3}, LG0/k;-><init>(LG0/G;III)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Li5/h6;->b(III)J

    move-result-wide p2

    new-instance v1, LG0/q;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG0/q;-><init>(LG0/o;Ld1/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI0/y;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    invoke-interface {p1}, LG0/I;->d()I

    move-result p1

    return p1
.end method

.method public h(LI0/S;LG0/G;I)I
    .locals 3

    new-instance v0, LG0/k;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v1, v2}, LG0/k;-><init>(LG0/G;III)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p3, p2, v1}, Li5/h6;->b(III)J

    move-result-wide p2

    new-instance v1, LG0/q;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, LG0/q;-><init>(LG0/o;Ld1/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, LI0/y;->i(LG0/J;LG0/G;J)LG0/I;

    move-result-object p1

    invoke-interface {p1}, LG0/I;->d()I

    move-result p1

    return p1
.end method

.method public abstract i(LG0/J;LG0/G;J)LG0/I;
.end method
