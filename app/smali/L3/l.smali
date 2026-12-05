.class public final LL3/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LL3/o;


# direct methods
.method public constructor <init>(LL3/o;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL3/l;->C:LL3/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LL3/l;

    iget-object v0, p0, LL3/l;->C:LL3/o;

    invoke-direct {p1, v0, p2}, LL3/l;-><init>(LL3/o;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL3/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL3/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL3/l;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LB0/b;

    iget-object v1, p0, LL3/l;->C:LL3/o;

    const/16 v3, 0x1a

    invoke-direct {p1, v1, v3}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/d;->Z(Le9/a;)LB3/h;

    move-result-object v6

    new-instance p1, LL3/j;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, LL3/j;-><init>(LL3/o;LV8/c;)V

    sget v4, Ls9/r;->a:I

    new-instance v5, Ls9/q;

    invoke-direct {v5, p1, v3}, Ls9/q;-><init>(Le9/d;LV8/c;)V

    new-instance v4, Lt9/m;

    sget-object v7, LV8/i;->B:LV8/i;

    sget-object v9, Lr9/a;->B:Lr9/a;

    const/4 v8, -0x2

    invoke-direct/range {v4 .. v9}, Lt9/m;-><init>(Lkotlin/jvm/functions/Function3;Ls9/g;LV8/h;ILr9/a;)V

    new-instance p1, LL3/k;

    invoke-direct {p1, v1}, LL3/k;-><init>(LL3/o;)V

    iput v2, p0, LL3/l;->B:I

    invoke-virtual {v4, p1, p0}, Lt9/h;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
