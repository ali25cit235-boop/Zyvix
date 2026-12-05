.class public final LF/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LF/i;

.field public final synthetic D:LB/n;


# direct methods
.method public constructor <init>(LF/i;LB/n;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF/g;->C:LF/i;

    iput-object p2, p0, LF/g;->D:LB/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LF/g;

    iget-object v0, p0, LF/g;->D:LB/n;

    iget-object v1, p0, LF/g;->C:LF/i;

    invoke-direct {p1, v1, v0, p2}, LF/g;-><init>(LF/i;LB/n;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LF/g;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LF/g;->C:LF/i;

    iget-boolean v1, p1, Lj0/p;->N:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, Lj0/p;->B:Lj0/p;

    iget-boolean v1, v1, Lj0/p;->N:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LF/i;->Q:Lg5/v;

    invoke-static {p1, v1}, LI0/f;->j(LI0/m;Ljava/lang/Object;)LI0/u0;

    move-result-object v1

    check-cast v1, LF/a;

    if-nez v1, :cond_3

    new-instance v1, LF/j;

    invoke-direct {v1, p1}, LF/j;-><init>(LI0/m;)V

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    invoke-static {p1}, LI0/f;->u(LI0/m;)LI0/e0;

    move-result-object p1

    iput v2, p0, LF/g;->B:I

    iget-object v2, p0, LF/g;->D:LB/n;

    invoke-interface {v1, p1, v2, p0}, LF/a;->K(LI0/e0;Le9/a;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
