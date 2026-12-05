.class public final LM7/y;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:I

.field public final synthetic D:LM7/f0;

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:LB/D;


# direct methods
.method public constructor <init>(ILM7/f0;Ljava/util/List;LB/D;LV8/c;)V
    .locals 0

    iput p1, p0, LM7/y;->C:I

    iput-object p2, p0, LM7/y;->D:LM7/f0;

    iput-object p3, p0, LM7/y;->E:Ljava/util/List;

    iput-object p4, p0, LM7/y;->F:LB/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LM7/y;

    iget-object v3, p0, LM7/y;->E:Ljava/util/List;

    iget-object v4, p0, LM7/y;->F:LB/D;

    iget v1, p0, LM7/y;->C:I

    iget-object v2, p0, LM7/y;->D:LM7/f0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LM7/y;-><init>(ILM7/f0;Ljava/util/List;LB/D;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM7/y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM7/y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM7/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM7/y;->B:I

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

    iget p1, p0, LM7/y;->C:I

    if-ltz p1, :cond_5

    iget-object v1, p0, LM7/y;->D:LM7/f0;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, LM7/y;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM7/i0;

    instance-of v6, v5, LM7/h0;

    if-eqz v6, :cond_3

    check-cast v5, LM7/h0;

    iget v5, v5, LM7/h0;->a:I

    if-ne v5, p1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    :goto_1
    if-ltz v4, :cond_5

    iput v3, p0, LM7/y;->B:I

    iget-object p1, p0, LM7/y;->F:LB/D;

    invoke-static {p1, v4, p0}, LB/D;->f(LB/D;ILX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
