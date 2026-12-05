.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj0/q;Lq0/T;LH/d;I)Lj0/q;
    .locals 6

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lq0/O;->a:Lq0/M;

    :cond_0
    move-object v4, p2

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLq0/T;Lq0/V;I)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lj0/q;JLq0/V;)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/BackgroundElement;

    const/4 v5, 0x2

    const/4 v3, 0x0

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLq0/T;Lq0/V;I)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lj0/q;J)Lj0/q;
    .locals 1

    sget-object v0, Lq0/O;->a:Lq0/M;

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/a;->b(Lj0/q;JLq0/V;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lj0/q;Lz/j;Lv/X;ZLjava/lang/String;LP0/g;Le9/a;)Lj0/q;
    .locals 9

    instance-of v0, p2, Lv/c0;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lv/c0;

    new-instance v1, Landroidx/compose/foundation/ClickableElement;

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/ClickableElement;-><init>(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p2, :cond_1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lj0/n;->B:Lj0/n;

    if-eqz v3, :cond_2

    invoke-static {v0, v3, p2}, Landroidx/compose/foundation/e;->a(Lj0/q;Lz/j;Lv/X;)Lj0/q;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/ClickableElement;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/ClickableElement;-><init>(Lz/j;Lv/c0;ZLjava/lang/String;LP0/g;Le9/a;)V

    invoke-interface {p1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/compose/foundation/b;

    move p3, v5

    move-object p4, v6

    move-object p5, v7

    move-object p6, v8

    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/b;-><init>(Lv/X;ZLjava/lang/String;LP0/g;Le9/a;)V

    invoke-static {v0, p1}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lj0/q;Lz/j;Lv/X;ZLP0/g;Le9/a;I)Lj0/q;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->d(Lj0/q;Lz/j;Lv/X;ZLjava/lang/String;LP0/g;Le9/a;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILe9/a;Lj0/q;Ljava/lang/String;Z)Lj0/q;
    .locals 1

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p3, 0x0

    :cond_1
    new-instance p0, LI/J0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3, p1, p4}, LI/J0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p2, p0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lj0/q;Lz/j;Lv/X;Le9/a;Le9/a;)Lj0/q;
    .locals 2

    instance-of v0, p2, Lv/c0;

    if-eqz v0, :cond_0

    check-cast p2, Lv/c0;

    new-instance v0, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-direct {v0, p1, p2, p4, p3}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lz/j;Lv/c0;Le9/a;Le9/a;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    new-instance p2, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-direct {p2, p1, v0, p4, p3}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lz/j;Lv/c0;Le9/a;Le9/a;)V

    move-object v0, p2

    goto :goto_0

    :cond_1
    sget-object v1, Lj0/n;->B:Lj0/n;

    if-eqz p1, :cond_2

    invoke-static {v1, p1, p2}, Landroidx/compose/foundation/e;->a(Lj0/q;Lz/j;Lv/X;)Lj0/q;

    move-result-object p2

    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-direct {v1, p1, v0, p4, p3}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Lz/j;Lv/c0;Le9/a;Le9/a;)V

    invoke-interface {p2, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/compose/foundation/c;

    invoke-direct {p1, p2, p4, p3}, Landroidx/compose/foundation/c;-><init>(Lv/X;Le9/a;Le9/a;)V

    invoke-static {v1, p1}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lj0/q;Lz/j;)Lj0/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lz/j;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
