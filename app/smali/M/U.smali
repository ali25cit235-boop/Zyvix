.class public final LM/U;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LB/A;


# direct methods
.method public constructor <init>(LB/A;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM/U;->E:LB/A;

    invoke-direct {p0, p2}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LM/U;

    iget-object v1, p0, LM/U;->E:LB/A;

    invoke-direct {v0, v1, p2}, LM/U;-><init>(LB/A;LV8/c;)V

    iput-object p1, v0, LM/U;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM/U;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM/U;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM/U;->C:I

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

    iget-object p1, p0, LM/U;->D:Ljava/lang/Object;

    check-cast p1, LC0/G;

    iput v2, p0, LM/U;->C:I

    sget-object v1, LC0/j;->C:LC0/j;

    invoke-static {p1, v1, p0}, Lx/d1;->f(LC0/G;LC0/j;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LC0/s;

    if-eqz p1, :cond_3

    iget-object p1, p0, LM/U;->E:LB/A;

    iget-object p1, p1, LB/A;->C:Ljava/lang/Object;

    check-cast p1, LM/y;

    invoke-virtual {p1}, LM/y;->a()Ljava/lang/Object;

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
