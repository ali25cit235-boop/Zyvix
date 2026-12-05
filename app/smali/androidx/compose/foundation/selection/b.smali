.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;ZLz/j;Lv/X;ZLP0/g;Le9/a;)Lj0/q;
    .locals 9

    instance-of v0, p3, Lv/c0;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lv/c0;

    new-instance v1, Landroidx/compose/foundation/selection/SelectableElement;

    move v2, p1

    move-object v3, p2

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLz/j;Lv/c0;ZLP0/g;Le9/a;)V

    goto :goto_0

    :cond_0
    move v3, p1

    move-object v4, p2

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    if-nez p3, :cond_1

    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLz/j;Lv/c0;ZLP0/g;Le9/a;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    sget-object v0, Lj0/n;->B:Lj0/n;

    if-eqz v4, :cond_2

    invoke-static {v0, v4, p3}, Landroidx/compose/foundation/e;->a(Lj0/q;Lz/j;Lv/X;)Lj0/q;

    move-result-object p1

    new-instance v2, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLz/j;Lv/c0;ZLP0/g;Le9/a;)V

    invoke-interface {p1, v2}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/compose/foundation/selection/a;

    move-object p2, p3

    move p3, v3

    move p4, v6

    move-object p5, v7

    move-object p6, v8

    invoke-direct/range {p1 .. p6}, Landroidx/compose/foundation/selection/a;-><init>(Lv/X;ZZLP0/g;Le9/a;)V

    invoke-static {v0, p1}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object v1

    :goto_0
    invoke-interface {p0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLz/j;ZLP0/g;Lkotlin/jvm/functions/Function1;)Lj0/q;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/selection/ToggleableElement;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLz/j;ZLP0/g;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LP0/g;LQ0/a;Le9/a;Lv/X;Z)Lj0/q;
    .locals 8

    instance-of v0, p3, Lv/c0;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, Lv/c0;

    new-instance v1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    move-object v6, p0

    move-object v2, p1

    move-object v7, p2

    move v5, p4

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(LQ0/a;Lz/j;Lv/c0;ZLP0/g;Le9/a;)V

    return-object v1

    :cond_0
    move-object v6, p0

    move-object v2, p1

    move-object v7, p2

    move v5, p4

    if-nez p3, :cond_1

    new-instance v1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(LQ0/a;Lz/j;Lv/c0;ZLP0/g;Le9/a;)V

    return-object v1

    :cond_1
    sget-object p0, Lj0/n;->B:Lj0/n;

    move-object v4, v2

    new-instance v2, Landroidx/compose/foundation/selection/c;

    move-object v3, v7

    move v7, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/selection/c;-><init>(LP0/g;LQ0/a;Le9/a;Lv/X;Z)V

    invoke-static {p0, v2}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
