.class public final LK/b;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LK/e;

.field public final synthetic D:LK/t;


# direct methods
.method public constructor <init>(LK/e;LK/t;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK/b;->C:LK/e;

    iput-object p2, p0, LK/b;->D:LK/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LK/b;

    iget-object v0, p0, LK/b;->D:LK/t;

    iget-object v1, p0, LK/b;->C:LK/e;

    invoke-direct {p1, v1, v0, p2}, LK/b;-><init>(LK/e;LK/t;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK/b;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK/b;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK/b;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LK/a;->C:LK/a;

    iput v3, p0, LK/b;->B:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-static {v1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v1

    new-instance v3, LX/O;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LX/O;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, LK/b;->C:LK/e;

    invoke-virtual {p1}, LK/e;->i()Ls9/y;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, LB6/w;

    iget-object v3, p0, LK/b;->D:LK/t;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, LB6/w;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LK/b;->B:I

    check-cast p1, Ls9/F;

    invoke-static {p1, v1, p0}, Ls9/F;->k(Ls9/F;Ls9/h;LV8/c;)V

    return-object v0

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
