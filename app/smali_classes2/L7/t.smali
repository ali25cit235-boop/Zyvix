.class public final LL7/t;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lv/z0;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(Lv/z0;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/t;->C:Lv/z0;

    iput-object p2, p0, LL7/t;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LL7/t;

    iget-object v0, p0, LL7/t;->C:Lv/z0;

    iget-object v1, p0, LL7/t;->D:LX/T;

    invoke-direct {p1, v0, v1, p2}, LL7/t;-><init>(Lv/z0;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/t;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/t;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/t;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LL7/C;->a:Ljava/util/List;

    iget-object p1, p0, LL7/t;->D:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance p1, LJ7/N;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, LJ7/N;-><init>(I)V

    iput v4, p0, LL7/t;->B:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-static {v1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v1

    invoke-interface {v1, p1, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p1, p0, LL7/t;->C:Lv/z0;

    iget-object v1, p1, Lv/z0;->d:LX/Y;

    invoke-virtual {v1}, LX/Y;->j()I

    move-result v1

    iput v3, p0, LL7/t;->B:I

    new-instance v3, Lu/f0;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-direct {v3, v4, v5}, Lu/f0;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, Lv/z0;->a:LX/Y;

    invoke-virtual {v4}, LX/Y;->j()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-static {p1, v1, v3, p0}, Lj5/J5;->a(Lx/x0;FLu/f0;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    return-object v2
.end method
