.class public final LL7/B;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LL7/B;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, LX8/i;-><init>(ILV8/c;)V

    iput-object p1, v0, LL7/B;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/B;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/B;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LL7/B;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC0/I;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, p0, LL7/B;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move p1, v3

    new-instance v3, Ly7/c;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, Ly7/c;-><init>(I)V

    new-instance v4, Ly7/c;

    const/4 v2, 0x1

    invoke-direct {v4, v2}, Ly7/c;-><init>(I)V

    new-instance v6, LL7/A;

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v6, v2, v5, v7}, LL7/A;-><init>(ILV8/c;I)V

    move-object v2, v5

    new-instance v5, Ly7/c;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Ly7/c;-><init>(I)V

    iput-object v2, p0, LL7/B;->C:Ljava/lang/Object;

    iput p1, p0, LL7/B;->B:I

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lx/d1;->d(LC0/I;LV8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
