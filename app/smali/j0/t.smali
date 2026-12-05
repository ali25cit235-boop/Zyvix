.class public final Lj0/t;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lf9/l;

.field public final synthetic E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic F:LX8/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Le9/d;LV8/c;)V
    .locals 0

    check-cast p1, Lf9/l;

    iput-object p1, p0, Lj0/t;->D:Lf9/l;

    iput-object p2, p0, Lj0/t;->E:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p3, LX8/i;

    iput-object p3, p0, Lj0/t;->F:LX8/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lj0/t;

    iget-object v1, p0, Lj0/t;->E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lj0/t;->F:LX8/i;

    iget-object v3, p0, Lj0/t;->D:Lf9/l;

    invoke-direct {v0, v3, v1, v2, p2}, Lj0/t;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Le9/d;LV8/c;)V

    iput-object p1, v0, Lj0/t;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lj0/t;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lj0/t;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lj0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lj0/t;->B:I

    iget-object v2, p0, Lj0/t;->E:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lj0/t;->C:Ljava/lang/Object;

    check-cast v0, Lj0/s;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lj0/t;->C:Ljava/lang/Object;

    check-cast v1, Lj0/s;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj0/t;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v1, Lj0/s;

    invoke-interface {p1}, Lp9/u;->n()LV8/h;

    move-result-object v6

    invoke-static {v6}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v6

    iget-object v7, p0, Lj0/t;->D:Lf9/l;

    invoke-interface {v7, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v6, p1}, Lj0/s;-><init>(Lp9/Y;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj0/s;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lj0/s;->a:Lp9/Y;

    iput-object v1, p0, Lj0/t;->C:Ljava/lang/Object;

    iput v5, p0, Lj0/t;->B:I

    invoke-interface {p1, v3}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p1, p0}, Lp9/Y;->q(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    :goto_0
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p1, p0, Lj0/t;->F:LX8/i;

    iget-object v5, v1, Lj0/s;->b:Ljava/lang/Object;

    iput-object v1, p0, Lj0/t;->C:Ljava/lang/Object;

    iput v4, p0, Lj0/t;->B:I

    invoke-interface {p1, v5, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v0, v1

    :cond_6
    :goto_3
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_6

    :goto_4
    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_5
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_5

    :cond_8
    throw p1
.end method
