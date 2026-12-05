.class public final Lt9/p;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:[Ls9/g;

.field public final synthetic D:I

.field public final synthetic E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic F:Lr9/e;


# direct methods
.method public constructor <init>([Ls9/g;ILjava/util/concurrent/atomic/AtomicInteger;Lr9/e;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt9/p;->C:[Ls9/g;

    iput p2, p0, Lt9/p;->D:I

    iput-object p3, p0, Lt9/p;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lt9/p;->F:Lr9/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lt9/p;

    iget-object v3, p0, Lt9/p;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lt9/p;->F:Lr9/e;

    iget-object v1, p0, Lt9/p;->C:[Ls9/g;

    iget v2, p0, Lt9/p;->D:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt9/p;-><init>([Ls9/g;ILjava/util/concurrent/atomic/AtomicInteger;Lr9/e;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt9/p;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt9/p;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lt9/p;->B:I

    iget-object v2, p0, Lt9/p;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lt9/p;->F:Lr9/e;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lt9/p;->C:[Ls9/g;

    iget v1, p0, Lt9/p;->D:I

    aget-object p1, p1, v1

    new-instance v6, Lt9/o;

    invoke-direct {v6, v3, v1}, Lt9/o;-><init>(Lr9/e;I)V

    iput v5, p0, Lt9/p;->B:I

    invoke-interface {p1, v6, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v3, v4}, Lr9/e;->i(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, Lr9/e;->i(Ljava/lang/Throwable;)Z

    :cond_4
    throw p1
.end method
