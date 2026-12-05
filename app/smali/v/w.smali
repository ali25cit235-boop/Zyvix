.class public Lv/w;
.super Lv/j;
.source "SourceFile"


# virtual methods
.method public final U0(LC0/I;Lv/i;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lv/v;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, Lv/v;-><init>(Lv/j;LV8/c;I)V

    new-instance v3, LX/l0;

    const/16 v0, 0xe

    invoke-direct {v3, p0, v0}, LX/l0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lx/d1;->a:LL7/A;

    new-instance v4, Lx/c0;

    invoke-direct {v4, p1}, Lx/c0;-><init>(Ld1/b;)V

    new-instance v0, Lx/N0;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lx/N0;-><init>(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V

    invoke-static {v0, p2}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    sget-object v0, LQ8/o;->a:LQ8/o;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method
