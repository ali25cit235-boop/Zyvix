.class public final LX7/y;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance v0, LX7/y;

    invoke-direct {v0, p2}, LX8/h;-><init>(LV8/c;)V

    iput-object p1, v0, LX7/y;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LX7/y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LX7/y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX7/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX7/y;->D:Ljava/lang/Object;

    check-cast v0, LC0/G;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LX7/y;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LX7/y;->D:Ljava/lang/Object;

    iput v3, p0, LX7/y;->C:I

    sget-object p1, LC0/j;->C:LC0/j;

    invoke-virtual {v0, p1, p0}, LC0/G;->b(LC0/j;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    return-object p1
.end method
