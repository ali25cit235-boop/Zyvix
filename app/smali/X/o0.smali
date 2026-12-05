.class public final LX/o0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LB6/k;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LX/r0;

.field public final synthetic F:LX/q0;

.field public final synthetic G:LX/N;


# direct methods
.method public constructor <init>(LX/r0;LX/q0;LX/N;LV8/c;)V
    .locals 0

    iput-object p1, p0, LX/o0;->E:LX/r0;

    iput-object p2, p0, LX/o0;->F:LX/q0;

    iput-object p3, p0, LX/o0;->G:LX/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LX/o0;

    iget-object v1, p0, LX/o0;->F:LX/q0;

    iget-object v2, p0, LX/o0;->G:LX/N;

    iget-object v3, p0, LX/o0;->E:LX/r0;

    invoke-direct {v0, v3, v1, v2, p2}, LX/o0;-><init>(LX/r0;LX/q0;LX/N;LV8/c;)V

    iput-object p1, v0, LX/o0;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LX/o0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LX/o0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LX/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LX/o0;->C:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/o0;->B:LB6/k;

    iget-object v1, p0, LX/o0;->D:Ljava/lang/Object;

    check-cast v1, Lp9/Y;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LX/o0;->D:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    invoke-interface {p1}, Lp9/u;->n()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object p1

    iget-object v2, p0, LX/o0;->E:LX/r0;

    iget-object v4, v2, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, LX/r0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_c

    iget-object v5, v2, LX/r0;->r:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/k0;

    sget-object v6, LX/k0;->C:LX/k0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_b

    iget-object v5, v2, LX/r0;->c:Lp9/Y;

    if-nez v5, :cond_a

    iput-object p1, v2, LX/r0;->c:Lp9/Y;

    invoke-virtual {v2}, LX/r0;->t()Lp9/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance v2, LA/H0;

    iget-object v4, p0, LX/o0;->E:LX/r0;

    const/16 v5, 0x10

    invoke-direct {v2, v4, v5}, LA/H0;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lh0/n;->a:LA7/a;

    sget-object v4, Lh0/m;->D:Lh0/m;

    invoke-static {v4}, Lh0/n;->f(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v4, Lh0/n;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v5, Lh0/n;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v2}, LR8/n;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lh0/n;->g:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, LB6/k;

    invoke-direct {v4, v2}, LB6/k;-><init>(Le9/d;)V

    sget-object v2, LX/r0;->v:Ls9/Q;

    iget-object v2, p0, LX/o0;->E:LX/r0;

    iget-object v2, v2, LX/r0;->u:LX/M;

    :cond_2
    sget-object v5, LX/r0;->v:Ls9/Q;

    invoke-virtual {v5}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/e;

    move-object v7, v6

    check-cast v7, Ld0/b;

    iget-object v8, v7, Ld0/b;->D:Lc0/c;

    invoke-virtual {v8, v2}, Lc0/c;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, LR8/a;->isEmpty()Z

    move-result v9

    sget-object v10, Le0/b;->a:Le0/b;

    if-eqz v9, :cond_4

    new-instance v7, Ld0/a;

    invoke-direct {v7, v10, v10}, Ld0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v7}, Lc0/c;->c(Ljava/lang/Object;Ld0/a;)Lc0/c;

    move-result-object v7

    new-instance v8, Ld0/b;

    invoke-direct {v8, v2, v2, v7}, Ld0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc0/c;)V

    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v9, v7, Ld0/b;->C:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lc0/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lf9/k;->c(Ljava/lang/Object;)V

    check-cast v11, Ld0/a;

    new-instance v12, Ld0/a;

    iget-object v11, v11, Ld0/a;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v2}, Ld0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v12}, Lc0/c;->c(Ljava/lang/Object;Ld0/a;)Lc0/c;

    move-result-object v8

    new-instance v11, Ld0/a;

    invoke-direct {v11, v9, v10}, Ld0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v11}, Lc0/c;->c(Ljava/lang/Object;Ld0/a;)Lc0/c;

    move-result-object v8

    new-instance v9, Ld0/b;

    iget-object v7, v7, Ld0/b;->B:Ljava/lang/Object;

    invoke-direct {v9, v7, v2, v8}, Ld0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lc0/c;)V

    move-object v7, v9

    :goto_0
    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v6, v7}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_5
    :try_start_3
    iget-object v2, p0, LX/o0;->E:LX/r0;

    iget-object v5, v2, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/r0;->w()Ljava/util/List;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/s;

    invoke-virtual {v7}, LX/s;->q()V

    add-int/2addr v6, v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_6
    new-instance v2, LX/n0;

    iget-object v5, p0, LX/o0;->F:LX/q0;

    iget-object v6, p0, LX/o0;->G:LX/N;

    invoke-direct {v2, v5, v6, v3}, LX/n0;-><init>(LX/q0;LX/N;LV8/c;)V

    iput-object p1, p0, LX/o0;->D:Ljava/lang/Object;

    iput-object v4, p0, LX/o0;->B:LB6/k;

    iput v0, p0, LX/o0;->C:I

    invoke-static {v2, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v4

    :goto_3
    invoke-virtual {v0}, LB6/k;->h()V

    iget-object p1, p0, LX/o0;->E:LX/r0;

    iget-object v0, p1, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v2, p1, LX/r0;->c:Lp9/Y;

    if-ne v2, v1, :cond_8

    iput-object v3, p1, LX/r0;->c:Lp9/Y;

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p1}, LX/r0;->t()Lp9/f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, LX/r0;->v:Ls9/Q;

    iget-object p1, p0, LX/o0;->E:LX/r0;

    iget-object p1, p1, LX/r0;->u:LX/M;

    invoke-static {p1}, LX/M;->b(LX/M;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_5
    monitor-exit v0

    throw p1

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v0}, LB6/k;->h()V

    iget-object v0, p0, LX/o0;->E:LX/r0;

    iget-object v2, v0, LX/r0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, LX/r0;->c:Lp9/Y;

    if-ne v4, v1, :cond_9

    iput-object v3, v0, LX/r0;->c:Lp9/Y;

    goto :goto_7

    :catchall_4
    move-exception p1

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v0}, LX/r0;->t()Lp9/f;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    sget-object v0, LX/r0;->v:Ls9/Q;

    iget-object v0, p0, LX/o0;->E:LX/r0;

    iget-object v0, v0, LX/r0;->u:LX/M;

    invoke-static {v0}, LX/M;->b(LX/M;)V

    throw p1

    :goto_8
    monitor-exit v2

    throw p1

    :catchall_5
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_6
    move-exception p1

    goto :goto_9

    :cond_a
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer already running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer shut down"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_9
    monitor-exit v4

    throw p1
.end method
