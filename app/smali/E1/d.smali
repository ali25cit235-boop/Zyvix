.class public final LE1/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public B:I


# virtual methods
.method public final create(LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LE1/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LX8/i;-><init>(ILV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LV8/c;

    invoke-virtual {p0, p1}, LE1/d;->create(LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE1/d;

    sget-object v0, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, v0}, LE1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    iget v0, p0, LE1/d;->B:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v1, p0, LE1/d;->B:I

    const/4 p1, 0x0

    throw p1
.end method
