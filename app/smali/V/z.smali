.class public final LV/z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lx9/a;

.field public C:Ljava/lang/Object;

.field public D:LV/A;

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lv/h0;

.field public final synthetic H:LV/A;

.field public final synthetic I:LX8/i;


# direct methods
.method public constructor <init>(Lv/h0;LV/A;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LV/z;->G:Lv/h0;

    iput-object p2, p0, LV/z;->H:LV/A;

    check-cast p3, LX8/i;

    iput-object p3, p0, LV/z;->I:LX8/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LV/z;

    iget-object v1, p0, LV/z;->I:LX8/i;

    iget-object v2, p0, LV/z;->G:Lv/h0;

    iget-object v3, p0, LV/z;->H:LV/A;

    invoke-direct {v0, v2, v3, v1, p2}, LV/z;-><init>(Lv/h0;LV/A;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LV/z;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LV/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LV/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LV/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LV/z;->E:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LV/z;->C:Ljava/lang/Object;

    check-cast v0, LV/A;

    iget-object v1, p0, LV/z;->B:Lx9/a;

    iget-object v3, p0, LV/z;->F:Ljava/lang/Object;

    check-cast v3, LV/y;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LV/z;->D:LV/A;

    iget-object v4, p0, LV/z;->C:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LV/z;->B:Lx9/a;

    iget-object v6, p0, LV/z;->F:Ljava/lang/Object;

    check-cast v6, LV/y;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    move-object v1, v5

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LV/z;->F:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v1, LV/y;

    invoke-interface {p1}, Lp9/u;->n()LV8/h;

    move-result-object p1

    sget-object v5, Lp9/r;->C:Lp9/r;

    invoke-interface {p1, v5}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast p1, Lp9/Y;

    iget-object v5, p0, LV/z;->G:Lv/h0;

    invoke-direct {v1, v5, p1}, LV/y;-><init>(Lv/h0;Lp9/Y;)V

    :goto_1
    iget-object p1, p0, LV/z;->H:LV/A;

    iget-object v5, p1, LV/A;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LV/y;

    if-eqz v6, :cond_4

    iget-object v7, v1, LV/y;->a:Lv/h0;

    iget-object v8, v6, LV/y;->a:Lv/h0;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    iget-object v5, v6, LV/y;->b:Lp9/Y;

    invoke-interface {v5, v2}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, LV/z;->F:Ljava/lang/Object;

    iget-object v5, p1, LV/A;->b:Lx9/c;

    iput-object v5, p0, LV/z;->B:Lx9/a;

    iget-object v6, p0, LV/z;->I:LX8/i;

    iput-object v6, p0, LV/z;->C:Ljava/lang/Object;

    iput-object p1, p0, LV/z;->D:LV/A;

    iput v4, p0, LV/z;->E:I

    invoke-virtual {v5, p0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v6

    move-object v6, v1

    goto :goto_0

    :goto_3
    :try_start_1
    iput-object v6, p0, LV/z;->F:Ljava/lang/Object;

    iput-object v1, p0, LV/z;->B:Lx9/a;

    iput-object p1, p0, LV/z;->C:Ljava/lang/Object;

    iput-object v2, p0, LV/z;->D:LV/A;

    iput v3, p0, LV/z;->E:I

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v3

    move-object v3, v6

    :goto_5
    :try_start_2
    iget-object v0, v0, LV/A;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v4, v3, :cond_8

    :goto_6
    check-cast v1, Lx9/c;

    invoke-virtual {v1, v2}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v6

    :goto_7
    :try_start_3
    iget-object v0, v0, LV/A;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_8
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto :goto_8

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast v1, Lx9/c;

    invoke-virtual {v1, v2}, Lx9/c;->g(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_1
.end method
