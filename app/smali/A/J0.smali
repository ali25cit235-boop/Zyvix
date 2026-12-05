.class public final LA/J0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:I

.field public P:Lf9/l;


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 8

    iget v0, p0, LA/J0;->O:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result v0

    :goto_0
    iget v1, p0, LA/J0;->O:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Li5/h6;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LG0/G;->b(J)LG0/S;

    move-result-object v5

    iget p2, v5, LG0/S;->B:I

    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result v0

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lj5/C;->d(III)I

    move-result v4

    iget p2, v5, LG0/S;->C:I

    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Lj5/C;->d(III)I

    move-result v6

    new-instance v2, LA/I0;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LA/I0;-><init>(LA/J0;ILG0/S;ILG0/J;)V

    sget-object p1, LR8/w;->B:LR8/w;

    invoke-interface {v7, v4, v6, p1, v2}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
