.class public final LA/E;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:I

.field public P:F


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 4

    invoke-static {p3, p4}, Ld1/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LA/E;->O:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, LA/E;->P:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result v1

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lj5/C;->d(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ld1/a;->k(J)I

    move-result v0

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, Ld1/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, LA/E;->O:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, LA/E;->P:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result v3

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p3

    invoke-static {v2, v3, p3}, Lj5/C;->d(III)I

    move-result p3

    move p4, p3

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Ld1/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p3

    move p4, p3

    move p3, v2

    :goto_1
    invoke-static {v0, v1, p3, p4}, Li5/h6;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/j;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
