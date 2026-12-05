.class public final LA/n0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:LA/l0;


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 5

    iget-object v0, p0, LA/n0;->O:LA/l0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v1

    invoke-interface {v0, v1}, LA/l0;->b(Ld1/k;)F

    move-result v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LA/n0;->O:LA/l0;

    invoke-interface {v0}, LA/l0;->c()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LA/n0;->O:LA/l0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-interface {v0, v2}, LA/l0;->d(Ld1/k;)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LA/n0;->O:LA/l0;

    invoke-interface {v0}, LA/l0;->a()F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LA/n0;->O:LA/l0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v1

    invoke-interface {v0, v1}, LA/l0;->b(Ld1/k;)F

    move-result v0

    invoke-interface {p1, v0}, Ld1/b;->Q(F)I

    move-result v0

    iget-object v1, p0, LA/n0;->O:LA/l0;

    invoke-interface {p1}, LG0/o;->getLayoutDirection()Ld1/k;

    move-result-object v2

    invoke-interface {v1, v2}, LA/l0;->d(Ld1/k;)F

    move-result v1

    invoke-interface {p1, v1}, Ld1/b;->Q(F)I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, LA/n0;->O:LA/l0;

    invoke-interface {v0}, LA/l0;->c()F

    move-result v0

    invoke-interface {p1, v0}, Ld1/b;->Q(F)I

    move-result v0

    iget-object v2, p0, LA/n0;->O:LA/l0;

    invoke-interface {v2}, LA/l0;->a()F

    move-result v2

    invoke-interface {p1, v2}, Ld1/b;->Q(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Li5/h6;->k(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget v0, p2, LG0/S;->B:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Li5/h6;->h(IJ)I

    move-result v0

    iget v1, p2, LG0/S;->C:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Li5/h6;->g(IJ)I

    move-result p3

    new-instance p4, LA/h0;

    invoke-direct {p4, p2, p1, p0}, LA/h0;-><init>(LG0/S;LG0/J;LA/n0;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, v0, p3, p2, p4}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Padding must be non-negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
