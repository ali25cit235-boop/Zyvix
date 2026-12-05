.class public final LA/x0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:F

.field public P:F


# virtual methods
.method public final b(LI0/S;LG0/G;I)I
    .locals 1

    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p2

    iget p3, p0, LA/x0;->O:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ld1/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, LA/x0;->O:F

    invoke-interface {p1, p3}, Ld1/b;->Q(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 1

    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p2

    iget p3, p0, LA/x0;->O:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ld1/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, LA/x0;->O:F

    invoke-interface {p1, p3}, Ld1/b;->Q(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 1

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p2

    iget p3, p0, LA/x0;->P:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ld1/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, LA/x0;->P:F

    invoke-interface {p1, p3}, Ld1/b;->Q(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 1

    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p2

    iget p3, p0, LA/x0;->P:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p3, v0}, Ld1/e;->a(FF)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, LA/x0;->P:F

    invoke-interface {p1, p3}, Ld1/b;->Q(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    return p1

    :cond_1
    return p2
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 5

    iget v0, p0, LA/x0;->O:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LA/x0;->O:F

    invoke-interface {p1, v0}, Ld1/b;->Q(F)I

    move-result v0

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v3

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    if-gez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result v0

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v3

    iget v4, p0, LA/x0;->P:F

    invoke-static {v4, v1}, Ld1/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, LA/x0;->P:F

    invoke-interface {p1, v1}, Ld1/b;->Q(F)I

    move-result v1

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result v4

    if-le v1, v4, :cond_3

    move v1, v4

    :cond_3
    if-gez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p3

    invoke-static {v0, v3, v2, p3}, Li5/h6;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/j;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
