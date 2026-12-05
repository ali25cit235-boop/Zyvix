.class public abstract Li5/o5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/Object;LW0/a;LW0/x;I)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne p0, v0, :cond_2

    :goto_0
    iget-object v3, p2, LW0/a;->b:LW0/x;

    invoke-static {v3, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, LW0/x;->E:LW0/x;

    invoke-virtual {p3, v3}, LW0/x;->a(LW0/x;)I

    move-result v4

    if-ltz v4, :cond_2

    iget-object v4, p2, LW0/a;->b:LW0/x;

    iget v4, v4, LW0/x;->B:I

    iget v3, v3, LW0/x;->B:I

    invoke-static {v4, v3}, Lf9/k;->g(II)I

    move-result v3

    if-gez v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    const/4 v4, 0x3

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_3
    if-ne p0, v4, :cond_5

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    move p0, v1

    goto :goto_4

    :cond_5
    :goto_3
    move p0, v2

    :goto_4
    if-nez p0, :cond_6

    if-nez v3, :cond_6

    return-object p1

    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-ge v5, v6, :cond_b

    if-eqz p0, :cond_7

    if-ne p4, v1, :cond_7

    move p0, v1

    goto :goto_5

    :cond_7
    move p0, v2

    :goto_5
    if-eqz p0, :cond_8

    if-eqz v3, :cond_8

    move v0, v4

    goto :goto_6

    :cond_8
    if-eqz v3, :cond_9

    move v0, v1

    goto :goto_6

    :cond_9
    if-eqz p0, :cond_a

    goto :goto_6

    :cond_a
    move v0, v2

    :goto_6
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_b
    if-eqz v3, :cond_c

    iget p3, p3, LW0/x;->B:I

    goto :goto_7

    :cond_c
    iget-object p3, p2, LW0/a;->b:LW0/x;

    iget p3, p3, LW0/x;->B:I

    :goto_7
    if-eqz p0, :cond_e

    if-ne p4, v1, :cond_d

    goto :goto_8

    :cond_d
    move v1, v2

    :goto_8
    move v2, v1

    goto :goto_9

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    sget-object p0, LW0/H;->a:LW0/H;

    check-cast p1, Landroid/graphics/Typeface;

    invoke-virtual {p0, p1, p3, v2}, LW0/H;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method
