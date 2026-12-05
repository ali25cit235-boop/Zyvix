.class public final Lv/e0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lv/f0;


# direct methods
.method public constructor <init>(Lv/f0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/e0;->C:Lv/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lv/e0;

    iget-object v0, p0, Lv/e0;->C:Lv/f0;

    invoke-direct {p1, v0, p2}, Lv/e0;-><init>(Lv/f0;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/e0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/e0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/e0;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lv/e0;->C:Lv/f0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-object p1, v4, Lv/f0;->Y:Lr9/e;

    if-eqz p1, :cond_4

    iput v3, p0, Lv/e0;->B:I

    invoke-virtual {p1, p0}, Lr9/e;->g(LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v4, Lv/f0;->T:Lv/p0;

    if-eqz p1, :cond_3

    sget-object p1, Lv/r;->E:Lv/r;

    iput v2, p0, Lv/e0;->B:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-static {v1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v1

    new-instance v5, LX/O;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, LX/O;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v5, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-object p1, v4, Lv/f0;->T:Lv/p0;

    if-eqz p1, :cond_3

    check-cast p1, Lv/r0;

    invoke-virtual {p1}, Lv/r0;->d()V

    goto :goto_0
.end method
