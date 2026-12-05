.class public final LU/y3;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LU/z3;


# direct methods
.method public constructor <init>(LU/z3;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/y3;->C:LU/z3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LU/y3;

    iget-object v0, p0, LU/y3;->C:LU/z3;

    invoke-direct {p1, v0, p2}, LU/y3;-><init>(LU/z3;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU/y3;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU/y3;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/y3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU/y3;->B:I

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

    new-instance p1, Lf9/v;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LU/y3;->C:LU/z3;

    iget-object v3, v1, LU/z3;->O:Lz/j;

    iget-object v3, v3, Lz/j;->a:Ls9/F;

    new-instance v4, LB3/i;

    const/4 v5, 0x6

    invoke-direct {v4, v5, p1, v1}, LB3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LU/y3;->B:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Ls9/F;->k(Ls9/F;Ls9/h;LV8/c;)V

    return-object v0
.end method
