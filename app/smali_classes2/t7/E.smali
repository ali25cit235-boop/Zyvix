.class public final Lt7/E;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:LB/D;

.field public final synthetic E:LX/T;


# direct methods
.method public constructor <init>(Ljava/util/List;LB/D;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt7/E;->C:Ljava/util/List;

    iput-object p2, p0, Lt7/E;->D:LB/D;

    iput-object p3, p0, Lt7/E;->E:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lt7/E;

    iget-object v0, p0, Lt7/E;->D:LB/D;

    iget-object v1, p0, Lt7/E;->E:LX/T;

    iget-object v2, p0, Lt7/E;->C:Ljava/util/List;

    invoke-direct {p1, v2, v0, v1, p2}, Lt7/E;-><init>(Ljava/util/List;LB/D;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt7/E;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt7/E;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt7/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lt7/E;->B:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lt7/H;->a:Ljava/lang/Object;

    iget-object p1, p0, Lt7/E;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/mystyles/MyKtStyle;

    invoke-virtual {p1}, Lcom/kinecut/app/mystyles/MyKtStyle;->getBase()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lt7/E;->C:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/lit8 v2, p1, 0x1

    if-le v2, v0, :cond_2

    iput v0, p0, Lt7/E;->B:I

    iget-object v0, p0, Lt7/E;->D:LB/D;

    invoke-static {v0, p1, p0}, LB/D;->j(LB/D;ILX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
