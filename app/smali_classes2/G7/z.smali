.class public final LG7/z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lx9/e;

.field public C:Ljava/io/Serializable;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/HashMap;

.field public K:I

.field public L:I

.field public final synthetic M:Lx9/i;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic P:LG7/x0;

.field public final synthetic Q:Ljava/util/HashMap;

.field public final synthetic R:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic T:Ljava/util/ArrayList;

.field public final synthetic U:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lx9/i;Ljava/lang/String;Ljava/util/List;LG7/x0;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/util/HashMap;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/z;->M:Lx9/i;

    iput-object p2, p0, LG7/z;->N:Ljava/lang/String;

    iput-object p3, p0, LG7/z;->O:Ljava/util/List;

    iput-object p4, p0, LG7/z;->P:LG7/x0;

    iput-object p5, p0, LG7/z;->Q:Ljava/util/HashMap;

    iput-object p6, p0, LG7/z;->R:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LG7/z;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, LG7/z;->T:Ljava/util/ArrayList;

    iput-object p9, p0, LG7/z;->U:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 11

    new-instance v0, LG7/z;

    iget-object v8, p0, LG7/z;->T:Ljava/util/ArrayList;

    iget-object v9, p0, LG7/z;->U:Ljava/util/HashMap;

    iget-object v1, p0, LG7/z;->M:Lx9/i;

    iget-object v5, p0, LG7/z;->Q:Ljava/util/HashMap;

    iget-object v7, p0, LG7/z;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, LG7/z;->N:Ljava/lang/String;

    iget-object v3, p0, LG7/z;->O:Ljava/util/List;

    iget-object v4, p0, LG7/z;->P:LG7/x0;

    iget-object v6, p0, LG7/z;->R:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LG7/z;-><init>(Lx9/i;Ljava/lang/String;Ljava/util/List;LG7/x0;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/util/HashMap;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LG7/z;->L:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LG7/z;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, LG7/z;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LG7/z;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LG7/z;->D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LG7/z;->C:Ljava/io/Serializable;

    check-cast v5, Ljava/util/HashMap;

    iget-object v6, p0, LG7/z;->B:Lx9/e;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, LG7/z;->K:I

    iget-object v3, p0, LG7/z;->J:Ljava/util/HashMap;

    iget-object v5, p0, LG7/z;->I:Ljava/util/ArrayList;

    iget-object v6, p0, LG7/z;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, LG7/z;->G:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LG7/z;->F:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v9, p0, LG7/z;->E:Ljava/lang/Object;

    check-cast v9, LG7/x0;

    iget-object v10, p0, LG7/z;->D:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, p0, LG7/z;->C:Ljava/io/Serializable;

    check-cast v11, Ljava/lang/String;

    iget-object v12, p0, LG7/z;->B:Lx9/e;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, v5

    move-object v5, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LG7/z;->M:Lx9/i;

    iget-object v11, p0, LG7/z;->N:Ljava/lang/String;

    iget-object v10, p0, LG7/z;->O:Ljava/util/List;

    iget-object v9, p0, LG7/z;->P:LG7/x0;

    iget-object v1, p0, LG7/z;->Q:Ljava/util/HashMap;

    iget-object v5, p0, LG7/z;->R:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LG7/z;->S:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v7, p0, LG7/z;->T:Ljava/util/ArrayList;

    iget-object v8, p0, LG7/z;->U:Ljava/util/HashMap;

    iput-object p1, p0, LG7/z;->B:Lx9/e;

    iput-object v11, p0, LG7/z;->C:Ljava/io/Serializable;

    iput-object v10, p0, LG7/z;->D:Ljava/lang/Object;

    iput-object v9, p0, LG7/z;->E:Ljava/lang/Object;

    iput-object v1, p0, LG7/z;->F:Ljava/lang/Object;

    iput-object v5, p0, LG7/z;->G:Ljava/lang/Object;

    iput-object v6, p0, LG7/z;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, p0, LG7/z;->I:Ljava/util/ArrayList;

    iput-object v8, p0, LG7/z;->J:Ljava/util/HashMap;

    iput v4, p0, LG7/z;->K:I

    iput v3, p0, LG7/z;->L:I

    invoke-virtual {p1, p0}, Lx9/h;->a(LX8/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, p1

    move p1, v4

    move-object v3, v8

    move-object v8, v1

    move-object v1, v7

    :goto_0
    :try_start_1
    sget-object v7, LG7/C;->a:LG7/C;

    iput-object v12, p0, LG7/z;->B:Lx9/e;

    iput-object v8, p0, LG7/z;->C:Ljava/io/Serializable;

    iput-object v5, p0, LG7/z;->D:Ljava/lang/Object;

    iput-object v6, p0, LG7/z;->E:Ljava/lang/Object;

    iput-object v1, p0, LG7/z;->F:Ljava/lang/Object;

    iput-object v3, p0, LG7/z;->G:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, p0, LG7/z;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, p0, LG7/z;->I:Ljava/util/ArrayList;

    iput-object v7, p0, LG7/z;->J:Ljava/util/HashMap;

    iput p1, p0, LG7/z;->K:I

    iput v2, p0, LG7/z;->L:I

    invoke-static {v11, v10, v9, p0}, LG7/C;->a(Ljava/lang/String;Ljava/util/List;LG7/x0;LX8/c;)Ljava/io/Serializable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v3

    move-object v3, v5

    move-object v2, v6

    move-object v5, v8

    move-object v6, v12

    :goto_2
    :try_start_2
    check-cast p1, LQ8/g;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_6

    :try_start_3
    iget-object v7, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    add-int/2addr v4, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_4
    monitor-exit v5

    throw p1

    :cond_6
    :goto_5
    monitor-exit v5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v6, Lx9/h;

    invoke-virtual {v6}, Lx9/h;->c()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_6
    move-object v6, v12

    goto :goto_7

    :catchall_2
    move-exception p1

    goto :goto_6

    :goto_7
    check-cast v6, Lx9/h;

    invoke-virtual {v6}, Lx9/h;->c()V

    throw p1
.end method
