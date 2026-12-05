.class public abstract Lh5/V2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LJ7/G;FFZ)LJ7/G;
    .locals 6

    const-string v0, "src"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJ7/G;->a()I

    move-result v0

    sget-object v1, LR8/v;->B:LR8/v;

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v4}, Lj5/C;->c(FFF)F

    move-result p1

    int-to-float v5, v0

    mul-float/2addr p1, v5

    float-to-int p1, p1

    invoke-static {p1, v2, v0}, Lj5/C;->d(III)I

    move-result p1

    invoke-static {p2, v3, v4}, Lj5/C;->c(FFF)F

    move-result p2

    mul-float/2addr p2, v5

    float-to-int p2, p2

    invoke-static {p2, v2, v0}, Lj5/C;->d(III)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p3, :cond_1

    if-le p1, v3, :cond_4

    new-instance p2, LJ7/z;

    invoke-direct {p2, v3, p1}, LJ7/z;-><init>(II)V

    invoke-static {p2}, LR8/o;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LR8/o;->e()LS8/b;

    move-result-object p2

    if-lez v3, :cond_2

    new-instance p3, LJ7/z;

    invoke-direct {p3, v2, v3}, LJ7/z;-><init>(II)V

    invoke-virtual {p2, p3}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_2
    if-ge p1, v0, :cond_3

    new-instance p3, LJ7/z;

    invoke-direct {p3, p1, v0}, LJ7/z;-><init>(II)V

    invoke-virtual {p2, p3}, LS8/b;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p2}, LR8/o;->c(LS8/b;)LS8/b;

    move-result-object v1

    :cond_4
    :goto_0
    const-string p1, "ranges"

    invoke-static {v1, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, LJ7/G;->c:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_5

    move p1, p2

    :cond_5
    move-object p2, v1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ7/z;

    iget v3, v0, LJ7/z;->b:I

    iget v0, v0, LJ7/z;->a:I

    sub-int/2addr v3, v0

    if-gez v3, :cond_6

    move v3, v2

    :cond_6
    add-int/2addr p3, v3

    goto :goto_1

    :cond_7
    iget p2, p0, LJ7/G;->b:I

    if-gtz p3, :cond_8

    new-instance p0, LJ7/G;

    new-array p3, v2, [S

    invoke-direct {p0, p3, p2, p1}, LJ7/G;-><init>([SII)V

    return-object p0

    :cond_8
    mul-int/2addr p3, p1

    new-array p3, p3, [S

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ7/z;

    iget v4, v3, LJ7/z;->a:I

    mul-int v5, v4, p1

    iget v3, v3, LJ7/z;->b:I

    sub-int/2addr v3, v4

    if-gez v3, :cond_9

    move v3, v2

    :cond_9
    mul-int/2addr v3, p1

    iget-object v4, p0, LJ7/G;->a:[S

    invoke-static {v4, v5, p3, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v3

    goto :goto_2

    :cond_a
    new-instance p0, LJ7/G;

    invoke-direct {p0, p3, p2, p1}, LJ7/G;-><init>([SII)V

    return-object p0
.end method
