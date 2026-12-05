.class public final Lx/M;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lf9/x;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lf9/x;

.field public final synthetic F:Lx/O;


# direct methods
.method public constructor <init>(Lf9/x;Lx/O;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/M;->E:Lf9/x;

    iput-object p2, p0, Lx/M;->F:Lx/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx/M;

    iget-object v1, p0, Lx/M;->E:Lf9/x;

    iget-object v2, p0, Lx/M;->F:Lx/O;

    invoke-direct {v0, v1, v2, p2}, Lx/M;-><init>(Lf9/x;Lx/O;LV8/c;)V

    iput-object p1, v0, Lx/M;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/M;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/M;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/M;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lx/M;->B:Lf9/x;

    iget-object v3, p0, Lx/M;->D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/M;->D:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    move-object v3, p1

    :goto_0
    iget-object v1, p0, Lx/M;->E:Lf9/x;

    iget-object p1, v1, Lf9/x;->B:Ljava/lang/Object;

    instance-of v4, p1, Lx/u;

    if-nez v4, :cond_6

    instance-of v4, p1, Lx/r;

    if-nez v4, :cond_6

    instance-of v4, p1, Lx/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, Lx/s;

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lx/M;->F:Lx/O;

    iget-object p1, p1, Lx/O;->U:Lr9/e;

    if-eqz p1, :cond_5

    iput-object v3, p0, Lx/M;->D:Ljava/lang/Object;

    iput-object v1, p0, Lx/M;->B:Lf9/x;

    iput v2, p0, Lx/M;->C:I

    invoke-virtual {p1, p0}, Lr9/e;->g(LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, Lx/v;

    :cond_5
    iput-object v5, v1, Lf9/x;->B:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
