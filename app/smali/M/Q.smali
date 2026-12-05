.class public final LM/Q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/S0;

.field public final synthetic E:Lu/c;


# direct methods
.method public constructor <init>(LX/S0;Lu/c;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM/Q;->D:LX/S0;

    iput-object p2, p0, LM/Q;->E:Lu/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LM/Q;

    iget-object v1, p0, LM/Q;->D:LX/S0;

    iget-object v2, p0, LM/Q;->E:Lu/c;

    invoke-direct {v0, v1, v2, p2}, LM/Q;-><init>(LX/S0;Lu/c;LV8/c;)V

    iput-object p1, v0, LM/Q;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM/Q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM/Q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM/Q;->B:I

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

    iget-object p1, p0, LM/Q;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v1, LB0/b;

    iget-object v3, p0, LM/Q;->D:LX/S0;

    const/16 v4, 0x1b

    invoke-direct {v1, v3, v4}, LB0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/d;->Z(Le9/a;)LB3/h;

    move-result-object v1

    new-instance v3, LB3/i;

    iget-object v4, p0, LM/Q;->E:Lu/c;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v4, p1}, LB3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LM/Q;->B:I

    invoke-virtual {v1, v3, p0}, LB3/h;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
