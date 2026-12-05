.class public abstract Lj5/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj0/q;Lv/z0;)Lj0/q;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/f;-><init>(Lv/z0;Z)V

    invoke-static {p0, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LX/o;)Lv/z0;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lv/z0;->i:Ln5/E0;

    invoke-virtual {p0, v0}, LX/o;->e(I)Z

    move-result v3

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lv/Z;

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lv/Z;-><init>(II)V

    invoke-virtual {p0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v4

    check-cast v3, Le9/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Li5/H6;->b([Ljava/lang/Object;Ln5/E0;Le9/a;LX/o;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv/z0;

    return-object p0
.end method

.method public static c(Lj0/q;Lv/z0;)Lj0/q;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/f;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/f;-><init>(Lv/z0;Z)V

    invoke-static {p0, v0}, Lj0/a;->a(Lj0/q;Lkotlin/jvm/functions/Function3;)Lj0/q;

    move-result-object p0

    return-object p0
.end method
