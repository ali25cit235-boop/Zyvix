.class public final LU/I0;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/l;
.implements LI0/y;


# virtual methods
.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 4

    sget-object v0, LU/A0;->a:LX/T0;

    invoke-static {p0, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/e;

    iget v0, v0, Ld1/e;->B:F

    const/4 v1, 0x0

    int-to-float v2, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget-boolean p3, p0, Lj0/p;->N:Z

    if-eqz p3, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    move p3, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_2

    invoke-interface {p1, v0}, Ld1/b;->Q(F)I

    move-result v1

    :cond_2
    if-eqz p3, :cond_3

    iget p4, p2, LG0/S;->B:I

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_1

    :cond_3
    iget p4, p2, LG0/S;->B:I

    :goto_1
    if-eqz p3, :cond_4

    iget p3, p2, LG0/S;->C:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_2

    :cond_4
    iget p3, p2, LG0/S;->C:I

    :goto_2
    new-instance v0, LA/Y;

    invoke-direct {v0, p4, p3, p2}, LA/Y;-><init>(IILG0/S;)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p4, p3, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
