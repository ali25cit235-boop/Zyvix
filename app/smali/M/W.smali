.class public final LM/W;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LM/X;

.field public final synthetic E:LM/y;


# direct methods
.method public constructor <init>(LM/X;LM/y;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM/W;->D:LM/X;

    iput-object p2, p0, LM/W;->E:LM/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LM/W;

    iget-object v1, p0, LM/W;->D:LM/X;

    iget-object v2, p0, LM/W;->E:LM/y;

    invoke-direct {v0, v1, v2, p2}, LM/W;-><init>(LM/X;LM/y;LV8/c;)V

    iput-object p1, v0, LM/W;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM/W;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM/W;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM/W;->B:I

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

    iget-object p1, p0, LM/W;->C:Ljava/lang/Object;

    check-cast p1, LC0/I;

    new-instance v1, LB/A;

    iget-object v4, p0, LM/W;->E:LM/y;

    const/16 v5, 0x14

    invoke-direct {v1, v4, v5}, LB/A;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LM/W;->B:I

    new-instance v3, LM/U;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LM/U;-><init>(LB/A;LV8/c;)V

    invoke-static {p1, v3, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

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
