.class public abstract Lh5/X3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/n;ILO0/j;)V
    .locals 9

    new-instance v0, LZ/d;

    const/16 v1, 0x10

    new-array v1, v1, [LP0/n;

    invoke-direct {v0, v1}, LZ/d;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LP0/n;->g(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, LZ/d;->D:I

    invoke-virtual {v0, v2, p0}, LZ/d;->d(ILjava/util/List;)V

    :cond_0
    :goto_1
    invoke-virtual {v0}, LZ/d;->o()Z

    move-result p0

    if-eqz p0, :cond_8

    iget p0, v0, LZ/d;->D:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LZ/d;->q(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/n;

    invoke-virtual {p0}, LP0/n;->c()LI0/e0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LI0/e0;->g1()Z

    move-result v2

    goto :goto_2

    :cond_1
    move v2, v1

    :goto_2
    if-nez v2, :cond_0

    sget-object v2, LP0/q;->m:LP0/t;

    iget-object v3, p0, LP0/n;->d:LP0/j;

    iget-object v4, v3, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LP0/q;->i:LP0/t;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LP0/n;->c()LI0/e0;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LG0/Z;->e(LG0/r;)Lp0/c;

    move-result-object v6

    invoke-static {v6}, Li5/m6;->b(Lp0/c;)Ld1/i;

    move-result-object v6

    iget v7, v6, Ld1/i;->a:I

    iget v8, v6, Ld1/i;->c:I

    if-ge v7, v8, :cond_0

    iget v7, v6, Ld1/i;->b:I

    iget v8, v6, Ld1/i;->d:I

    if-lt v7, v8, :cond_3

    goto :goto_1

    :cond_3
    sget-object v7, LP0/i;->e:LP0/t;

    iget-object v3, v3, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    check-cast v3, Le9/d;

    sget-object v7, LP0/q;->p:LP0/t;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    check-cast v5, LP0/h;

    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    iget-object v3, v5, LP0/h;->b:Lf9/l;

    invoke-interface {v3}, Le9/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    add-int/lit8 v3, p1, 0x1

    new-instance v4, LO0/l;

    invoke-direct {v4, p0, v3, v6, v2}, LO0/l;-><init>(LP0/n;ILd1/i;LI0/e0;)V

    invoke-virtual {p2, v4}, LO0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, Lh5/X3;->a(LP0/n;ILO0/j;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0, v1, v1}, LP0/n;->g(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lh5/H;->c(Ljava/lang/String;)V

    throw v5

    :cond_8
    return-void
.end method
