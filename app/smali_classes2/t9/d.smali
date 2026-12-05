.class public final Lt9/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ls9/h;

.field public final synthetic E:Lt9/f;


# direct methods
.method public constructor <init>(Ls9/h;Lt9/f;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt9/d;->D:Ls9/h;

    iput-object p2, p0, Lt9/d;->E:Lt9/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lt9/d;

    iget-object v1, p0, Lt9/d;->D:Ls9/h;

    iget-object v2, p0, Lt9/d;->E:Lt9/f;

    invoke-direct {v0, v1, v2, p2}, Lt9/d;-><init>(Ls9/h;Lt9/f;LV8/c;)V

    iput-object p1, v0, Lt9/d;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt9/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt9/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lt9/d;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, Lt9/d;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    iget-object v1, p0, Lt9/d;->E:Lt9/f;

    invoke-virtual {v1, p1}, Lt9/f;->g(Lp9/u;)Lr9/s;

    move-result-object p1

    iput v3, p0, Lt9/d;->B:I

    iget-object v1, p0, Lt9/d;->D:Ls9/h;

    invoke-static {v1, p1, v3, p0}, Ls9/G;->h(Ls9/h;Lr9/s;ZLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
