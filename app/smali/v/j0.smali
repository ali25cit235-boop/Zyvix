.class public final Lv/j0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lx9/a;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Lv/k0;

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lv/h0;

.field public final synthetic I:Lv/k0;

.field public final synthetic J:LX8/i;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv/h0;Lv/k0;Le9/d;Ljava/lang/Object;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv/j0;->H:Lv/h0;

    iput-object p2, p0, Lv/j0;->I:Lv/k0;

    check-cast p3, LX8/i;

    iput-object p3, p0, Lv/j0;->J:LX8/i;

    iput-object p4, p0, Lv/j0;->K:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lv/j0;

    iget-object v3, p0, Lv/j0;->J:LX8/i;

    iget-object v1, p0, Lv/j0;->H:Lv/h0;

    iget-object v2, p0, Lv/j0;->I:Lv/k0;

    iget-object v4, p0, Lv/j0;->K:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv/j0;-><init>(Lv/h0;Lv/k0;Le9/d;Ljava/lang/Object;LV8/c;)V

    iput-object p1, v0, Lv/j0;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv/j0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv/j0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lv/j0;->F:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lv/j0;->C:Ljava/lang/Object;

    check-cast v0, Lv/k0;

    iget-object v1, p0, Lv/j0;->B:Lx9/a;

    iget-object v2, p0, Lv/j0;->G:Ljava/lang/Object;

    check-cast v2, Lv/i0;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lv/j0;->E:Lv/k0;

    iget-object v3, p0, Lv/j0;->D:Ljava/lang/Object;

    iget-object v5, p0, Lv/j0;->C:Ljava/lang/Object;

    check-cast v5, Le9/d;

    iget-object v6, p0, Lv/j0;->B:Lx9/a;

    iget-object v7, p0, Lv/j0;->G:Ljava/lang/Object;

    check-cast v7, Lv/i0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move-object p1, v1

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/j0;->G:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    new-instance v1, Lv/i0;

    invoke-interface {p1}, Lp9/u;->n()LV8/h;

    move-result-object p1

    sget-object v5, Lp9/r;->C:Lp9/r;

    invoke-interface {p1, v5}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast p1, Lp9/Y;

    iget-object v5, p0, Lv/j0;->H:Lv/h0;

    invoke-direct {v1, v5, p1}, Lv/i0;-><init>(Lv/h0;Lp9/Y;)V

    :goto_0
    iget-object p1, p0, Lv/j0;->I:Lv/k0;

    iget-object v5, p1, Lv/k0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/i0;

    if-eqz v6, :cond_4

    iget-object v7, v1, Lv/i0;->a:Lv/h0;

    iget-object v8, v6, Lv/i0;->a:Lv/h0;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    new-instance v5, Landroidx/compose/foundation/MutationInterruptedException;

    invoke-direct {v5}, Landroidx/compose/foundation/MutationInterruptedException;-><init>()V

    iget-object v6, v6, Lv/i0;->b:Lp9/Y;

    invoke-interface {v6, v5}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, Lv/j0;->G:Ljava/lang/Object;

    iget-object v5, p1, Lv/k0;->b:Lx9/c;

    iput-object v5, p0, Lv/j0;->B:Lx9/a;

    iget-object v6, p0, Lv/j0;->J:LX8/i;

    iput-object v6, p0, Lv/j0;->C:Ljava/lang/Object;

    iget-object v7, p0, Lv/j0;->K:Ljava/lang/Object;

    iput-object v7, p0, Lv/j0;->D:Ljava/lang/Object;

    iput-object p1, p0, Lv/j0;->E:Lv/k0;

    iput v3, p0, Lv/j0;->F:I

    invoke-virtual {v5, p0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    :goto_2
    :try_start_1
    iput-object v7, p0, Lv/j0;->G:Ljava/lang/Object;

    iput-object v1, p0, Lv/j0;->B:Lx9/a;

    iput-object p1, p0, Lv/j0;->C:Ljava/lang/Object;

    iput-object v4, p0, Lv/j0;->D:Ljava/lang/Object;

    iput-object v4, p0, Lv/j0;->E:Lv/k0;

    iput v2, p0, Lv/j0;->F:I

    invoke-interface {v5, v3, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v2

    move-object v2, v7

    :goto_4
    :try_start_2
    iget-object v0, v0, Lv/k0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v3, v2, :cond_8

    :goto_5
    check-cast v1, Lx9/c;

    invoke-virtual {v1, v4}, Lx9/c;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v7

    :goto_6
    :try_start_3
    iget-object v0, v0, Lv/k0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast v1, Lx9/c;

    invoke-virtual {v1, v4}, Lx9/c;->g(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_0
.end method
