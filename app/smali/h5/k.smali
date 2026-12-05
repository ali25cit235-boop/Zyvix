.class public abstract Lh5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LD/y;LD/I;Lv3/j;)Ljava/util/List;
    .locals 9

    iget-object v0, p2, Lv3/j;->C:Ljava/lang/Object;

    check-cast v0, LZ/d;

    invoke-virtual {v0}, LZ/d;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LD/I;->B:Lh0/r;

    invoke-virtual {v0}, Lh0/r;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LR8/v;->B:LR8/v;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lv3/j;->C:Ljava/lang/Object;

    check-cast p2, LZ/d;

    invoke-virtual {p2}, LZ/d;->o()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    new-instance v1, Lk9/j;

    invoke-virtual {p2}, LZ/d;->n()Z

    move-result v3

    const-string v4, "MutableVector is empty."

    if-nez v3, :cond_9

    iget-object v3, p2, LZ/d;->B:[Ljava/lang/Object;

    aget-object v5, v3, v2

    check-cast v5, LD/l;

    iget v5, v5, LD/l;->a:I

    iget v6, p2, LZ/d;->D:I

    if-lez v6, :cond_3

    move v7, v2

    :cond_1
    aget-object v8, v3, v7

    check-cast v8, LD/l;

    iget v8, v8, LD/l;->a:I

    if-ge v8, v5, :cond_2

    move v5, v8

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_1

    :cond_3
    if-ltz v5, :cond_8

    invoke-virtual {p2}, LZ/d;->n()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p2, LZ/d;->B:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, LD/l;

    iget v4, v4, LD/l;->b:I

    iget p2, p2, LZ/d;->D:I

    if-lez p2, :cond_6

    move v6, v2

    :cond_4
    aget-object v7, v3, v6

    check-cast v7, LD/l;

    iget v7, v7, LD/l;->b:I

    if-le v7, v4, :cond_5

    move v4, v7

    :cond_5
    add-int/lit8 v6, v6, 0x1

    if-lt v6, p2, :cond_4

    :cond_6
    invoke-interface {p0}, LD/y;->b()I

    move-result p2

    const/4 v3, 0x1

    sub-int/2addr p2, v3

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v5, p2, v3}, Lk9/h;-><init>(III)V

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative minIndex"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v4}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object v1, Lk9/j;->E:Lk9/j;

    :goto_0
    iget-object p2, p1, LD/I;->B:Lh0/r;

    invoke-virtual {p2}, Lh0/r;->size()I

    move-result p2

    :goto_1
    if-ge v2, p2, :cond_d

    invoke-virtual {p1, v2}, LD/I;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD/H;

    iget-object v4, v3, LD/H;->a:Ljava/lang/Object;

    iget-object v3, v3, LD/H;->c:LX/Y;

    invoke-virtual {v3}, LX/Y;->j()I

    move-result v3

    invoke-static {v3, p0, v4}, Lh5/n;->a(ILD/y;Ljava/lang/Object;)I

    move-result v3

    iget v4, v1, Lk9/h;->B:I

    iget v5, v1, Lk9/h;->C:I

    if-gt v3, v5, :cond_b

    if-gt v4, v3, :cond_b

    goto :goto_2

    :cond_b
    if-ltz v3, :cond_c

    invoke-interface {p0}, LD/y;->b()I

    move-result v4

    if-ge v3, v4, :cond_c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_d
    iget p0, v1, Lk9/h;->B:I

    iget p1, v1, Lk9/h;->C:I

    if-gt p0, p1, :cond_e

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_e

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_e
    return-object v0
.end method
