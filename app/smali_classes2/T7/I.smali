.class public final LT7/I;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp9/l0;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lx/c0;

.field public final synthetic F:LX/T;


# direct methods
.method public constructor <init>(Lx/c0;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT7/I;->E:Lx/c0;

    iput-object p2, p0, LT7/I;->F:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LT7/I;

    iget-object v1, p0, LT7/I;->F:LX/T;

    iget-object v2, p0, LT7/I;->E:Lx/c0;

    invoke-direct {v0, v2, v1, p2}, LT7/I;-><init>(Lx/c0;LX/T;LV8/c;)V

    iput-object p1, v0, LT7/I;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT7/I;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT7/I;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT7/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LT7/I;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LT7/I;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, LT7/I;->B:Lp9/l0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LT7/H;

    iget-object v2, p0, LT7/I;->F:LX/T;

    invoke-direct {p1, v2, v3}, LT7/H;-><init>(LX/T;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, p1, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    iput-object v3, p0, LT7/I;->D:Ljava/lang/Object;

    iput-object v0, p0, LT7/I;->B:Lp9/l0;

    iput v4, p0, LT7/I;->C:I

    iget-object p1, p0, LT7/I;->E:Lx/c0;

    invoke-virtual {p1, p0}, Lx/c0;->c(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-interface {v0, v3}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
