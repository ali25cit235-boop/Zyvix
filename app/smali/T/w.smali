.class public final LT/w;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LT/x;


# direct methods
.method public constructor <init>(LT/x;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT/w;->D:LT/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LT/w;

    iget-object v1, p0, LT/w;->D:LT/x;

    invoke-direct {v0, v1, p2}, LT/w;-><init>(LT/x;LV8/c;)V

    iput-object p1, v0, LT/w;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT/w;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT/w;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LT/w;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LT/w;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    iget-object v1, p0, LT/w;->D:LT/x;

    iget-object v3, v1, LT/x;->O:Lz/j;

    iget-object v3, v3, Lz/j;->a:Ls9/F;

    new-instance v4, LB3/i;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1, p1}, LB3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LT/w;->B:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Ls9/F;->k(Ls9/F;Ls9/h;LV8/c;)V

    return-object v0
.end method
