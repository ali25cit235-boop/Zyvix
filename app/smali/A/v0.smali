.class public final LA/v0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Z


# virtual methods
.method public final Q0(LG0/o;)J
    .locals 7

    iget v0, p0, LA/v0;->Q:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1}, Ld1/e;->a(FF)Z

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LA/v0;->Q:F

    invoke-interface {p1, v0}, Ld1/b;->Q(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    iget v4, p0, LA/v0;->R:F

    invoke-static {v4, v1}, Ld1/e;->a(FF)Z

    move-result v4

    if-nez v4, :cond_2

    iget v4, p0, LA/v0;->R:F

    invoke-interface {p1, v4}, Ld1/b;->Q(F)I

    move-result v4

    if-gez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    iget v5, p0, LA/v0;->O:F

    invoke-static {v5, v1}, Ld1/e;->a(FF)Z

    move-result v5

    if-nez v5, :cond_6

    iget v5, p0, LA/v0;->O:F

    invoke-interface {p1, v5}, Ld1/b;->Q(F)I

    move-result v5

    if-le v5, v0, :cond_4

    move v5, v0

    :cond_4
    if-gez v5, :cond_5

    move v5, v3

    :cond_5
    if-eq v5, v2, :cond_6

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    iget v6, p0, LA/v0;->P:F

    invoke-static {v6, v1}, Ld1/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, p0, LA/v0;->P:F

    invoke-interface {p1, v1}, Ld1/b;->Q(F)I

    move-result p1

    if-le p1, v4, :cond_7

    move p1, v4

    :cond_7
    if-gez p1, :cond_8

    move p1, v3

    :cond_8
    if-eq p1, v2, :cond_9

    move v3, p1

    :cond_9
    invoke-static {v5, v0, v3, v4}, Li5/h6;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 2

    invoke-virtual {p0, p1}, LA/v0;->Q0(LG0/o;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->g(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Li5/h6;->h(IJ)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 2

    invoke-virtual {p0, p1}, LA/v0;->Q0(LG0/o;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->g(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Li5/h6;->h(IJ)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 2

    invoke-virtual {p0, p1}, LA/v0;->Q0(LG0/o;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Li5/h6;->g(IJ)I

    move-result p1

    return p1
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 2

    invoke-virtual {p0, p1}, LA/v0;->Q0(LG0/o;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    invoke-static {p1, v0, v1}, Li5/h6;->g(IJ)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 7

    invoke-virtual {p0, p1}, LA/v0;->Q0(LG0/o;)J

    move-result-wide v0

    iget-boolean v2, p0, LA/v0;->S:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Li5/h6;->f(JJ)J

    move-result-wide p3

    goto/16 :goto_4

    :cond_0
    iget v2, p0, LA/v0;->O:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3}, Ld1/e;->a(FF)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ld1/a;->k(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result v2

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result v4

    if-le v2, v4, :cond_2

    move v2, v4

    :cond_2
    :goto_0
    iget v4, p0, LA/v0;->Q:F

    invoke-static {v4, v3}, Ld1/e;->a(FF)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result v4

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v4

    invoke-static {v0, v1}, Ld1/a;->k(J)I

    move-result v5

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    :goto_1
    iget v5, p0, LA/v0;->P:F

    invoke-static {v5, v3}, Ld1/e;->a(FF)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v0, v1}, Ld1/a;->j(J)I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result v5

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result v6

    if-le v5, v6, :cond_6

    move v5, v6

    :cond_6
    :goto_2
    iget v6, p0, LA/v0;->R:F

    invoke-static {v6, v3}, Ld1/e;->a(FF)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result p3

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p3

    invoke-static {v0, v1}, Ld1/a;->j(J)I

    move-result p4

    if-ge p3, p4, :cond_8

    move p3, p4

    :cond_8
    :goto_3
    invoke-static {v2, v4, v5, p3}, Li5/h6;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/j;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
