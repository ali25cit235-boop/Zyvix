.class public final LE1/r;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LE1/D;


# direct methods
.method public constructor <init>(LE1/D;LV8/c;)V
    .locals 0

    iput-object p1, p0, LE1/r;->D:LE1/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LE1/r;

    iget-object v1, p0, LE1/r;->D:LE1/D;

    invoke-direct {v0, v1, p2}, LE1/r;-><init>(LE1/D;LV8/c;)V

    iput-object p1, v0, LE1/r;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls9/h;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE1/r;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE1/r;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LE1/r;->B:I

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

    iget-object p1, p0, LE1/r;->C:Ljava/lang/Object;

    check-cast p1, Ls9/h;

    iget-object v1, p0, LE1/r;->D:LE1/D;

    iget-object v2, v1, LE1/D;->G:Ls9/Q;

    invoke-virtual {v2}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE1/E;

    instance-of v4, v2, LE1/a;

    if-nez v4, :cond_2

    new-instance v4, LE1/j;

    invoke-direct {v4, v2}, LE1/j;-><init>(LE1/E;)V

    iget-object v5, v1, LE1/D;->I:LF3/n;

    invoke-virtual {v5, v4}, LF3/n;->q(LE1/l;)V

    :cond_2
    new-instance v4, LE1/o;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, LE1/o;-><init>(LE1/E;LV8/c;)V

    iput v3, p0, LE1/r;->B:I

    instance-of v2, p1, Ls9/T;

    if-nez v2, :cond_3

    new-instance v2, LE1/q;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, LE1/q;-><init>(Ls9/h;I)V

    new-instance p1, Lf9/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LR7/V;

    invoke-direct {v3, p1, v2, v4}, LR7/V;-><init>(Lf9/s;Ls9/h;Le9/d;)V

    iget-object p1, v1, LE1/D;->G:Ls9/Q;

    invoke-virtual {p1, v3, p0}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    return-object v0

    :cond_3
    check-cast p1, Ls9/T;

    iget-object p1, p1, Ls9/T;->B:Ljava/lang/Throwable;

    throw p1
.end method
