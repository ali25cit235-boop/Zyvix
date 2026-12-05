.class public final La8/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/T;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, La8/j;->D:LX/T;

    iput-object p2, p0, La8/j;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, La8/j;

    iget-object v1, p0, La8/j;->D:LX/T;

    iget-object v2, p0, La8/j;->E:LX/T;

    invoke-direct {v0, v1, v2, p2}, La8/j;-><init>(LX/T;LX/T;LV8/c;)V

    iput-object p1, v0, La8/j;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, La8/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, La8/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, La8/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La8/j;->C:Ljava/lang/Object;

    check-cast v0, LC0/I;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, La8/j;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LT7/J;

    iget-object v2, p0, La8/j;->D:LX/T;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {p1, v2, v4, v5}, LT7/J;-><init>(LX/T;LV8/c;I)V

    new-instance v2, LF7/Q;

    iget-object v5, p0, La8/j;->E:LX/T;

    const/16 v6, 0x10

    invoke-direct {v2, v5, v6}, LF7/Q;-><init>(LX/T;I)V

    iput-object v4, p0, La8/j;->C:Ljava/lang/Object;

    iput v3, p0, La8/j;->B:I

    const/4 v3, 0x3

    invoke-static {v0, p1, v2, p0, v3}, Lx/d1;->e(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
