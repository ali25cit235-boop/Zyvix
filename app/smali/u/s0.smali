.class public final Lu/s0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:F

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lu/t0;


# direct methods
.method public constructor <init>(Lu/t0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/s0;->E:Lu/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, Lu/s0;

    iget-object v1, p0, Lu/s0;->E:Lu/t0;

    invoke-direct {v0, v1, p2}, Lu/s0;-><init>(Lu/t0;LV8/c;)V

    iput-object p1, v0, Lu/s0;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lu/s0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/s0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lu/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/s0;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lu/s0;->B:F

    iget-object v3, p0, Lu/s0;->D:Ljava/lang/Object;

    check-cast v3, Lp9/u;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/s0;->D:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    invoke-interface {p1}, Lp9/u;->n()LV8/h;

    move-result-object v1

    invoke-static {v1}, Lu/d;->n(LV8/h;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Lp9/w;->s(Lp9/u;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, LV/L;

    iget-object v4, p0, Lu/s0;->E:Lu/t0;

    invoke-direct {p1, v4, v1}, LV/L;-><init>(Lu/t0;F)V

    iput-object v3, p0, Lu/s0;->D:Ljava/lang/Object;

    iput v1, p0, Lu/s0;->B:F

    iput v2, p0, Lu/s0;->C:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v4

    invoke-static {v4}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v4

    invoke-interface {v4, p1, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
