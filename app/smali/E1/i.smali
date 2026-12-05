.class public final LE1/i;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LE1/n;

.field public C:I

.field public final synthetic D:LF3/n;


# direct methods
.method public constructor <init>(LF3/n;LV8/c;)V
    .locals 0

    iput-object p1, p0, LE1/i;->D:LF3/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LE1/i;

    iget-object v0, p0, LE1/i;->D:LF3/n;

    invoke-direct {p1, v0, p2}, LE1/i;-><init>(LF3/n;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE1/i;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE1/i;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LE1/i;->C:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LE1/i;->D:LF3/n;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LE1/i;->B:LE1/n;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, v4, LF3/n;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, v4, LF3/n;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    invoke-interface {p1}, Lp9/u;->n()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->i(LV8/h;)V

    iget-object p1, v4, LF3/n;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LE1/n;

    iget-object p1, v4, LF3/n;->E:Ljava/lang/Object;

    check-cast p1, Lr9/e;

    iput-object v1, p0, LE1/i;->B:LE1/n;

    iput v3, p0, LE1/i;->C:I

    invoke-virtual {p1, p0}, Lr9/e;->g(LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, LE1/i;->B:LE1/n;

    iput v2, p0, LE1/i;->C:I

    invoke-interface {v1, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, v4, LF3/n;->F:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
