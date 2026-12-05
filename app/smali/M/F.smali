.class public final LM/F;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LM/l;

.field public final synthetic E:LI/u0;


# direct methods
.method public constructor <init>(LM/l;LI/u0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LM/F;->D:LM/l;

    iput-object p2, p0, LM/F;->E:LI/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LM/F;

    iget-object v1, p0, LM/F;->D:LM/l;

    iget-object v2, p0, LM/F;->E:LI/u0;

    invoke-direct {v0, v1, v2, p2}, LM/F;-><init>(LM/l;LI/u0;LV8/c;)V

    iput-object p1, v0, LM/F;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LM/F;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LM/F;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LM/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LM/F;->B:I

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

    iget-object p1, p0, LM/F;->C:Ljava/lang/Object;

    check-cast p1, LC0/I;

    new-instance v1, LC0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LI0/f;->v(LI0/m;)LI0/G;

    move-result-object v3

    iget-object v3, v3, LI0/G;->U:LJ0/X0;

    invoke-direct {v1, v3}, LC0/x;-><init>(LJ0/X0;)V

    new-instance v3, LM/E;

    const/4 v4, 0x0

    iget-object v5, p0, LM/F;->D:LM/l;

    iget-object v6, p0, LM/F;->E:LI/u0;

    invoke-direct {v3, v5, v1, v6, v4}, LM/E;-><init>(LM/l;LC0/x;LI/u0;LV8/c;)V

    iput v2, p0, LM/F;->B:I

    invoke-static {p1, v3, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
