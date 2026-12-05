.class public final LI7/O0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LI7/P0;

.field public final synthetic D:Landroid/net/Uri;

.field public final synthetic E:J


# direct methods
.method public constructor <init>(LI7/P0;Landroid/net/Uri;JLV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/O0;->C:LI7/P0;

    iput-object p2, p0, LI7/O0;->D:Landroid/net/Uri;

    iput-wide p3, p0, LI7/O0;->E:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LI7/O0;

    iget-object v2, p0, LI7/O0;->D:Landroid/net/Uri;

    iget-wide v3, p0, LI7/O0;->E:J

    iget-object v1, p0, LI7/O0;->C:LI7/P0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LI7/O0;-><init>(LI7/P0;Landroid/net/Uri;JLV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/O0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/O0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI7/O0;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LI7/O0;->C:LI7/P0;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v3}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    iget-object v1, p0, LI7/O0;->D:Landroid/net/Uri;

    iput v4, p0, LI7/O0;->B:I

    sget-object v4, Lp9/E;->a:Lw9/e;

    sget-object v4, Lw9/d;->D:Lw9/d;

    new-instance v5, LJ7/y;

    const/4 v6, 0x0

    const/16 v7, 0x40

    invoke-direct {v5, p1, v1, v7, v6}, LJ7/y;-><init>(Landroid/app/Application;Landroid/net/Uri;ILV8/c;)V

    invoke-static {v4, v5, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, [F
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v3, LI7/P0;->c:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI7/I0;

    iget-object v0, v0, LI7/I0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI7/n0;

    iget-wide v4, v1, LI7/n0;->a:J

    iget-wide v6, p0, LI7/O0;->E:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_4

    :cond_5
    iget-object v0, v3, LI7/P0;->e:Ls9/Q;

    invoke-virtual {v0}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, LQ8/g;

    invoke-direct {v8, v5, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LR8/E;->j(Ljava/util/Map;LQ8/g;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ls9/Q;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :catch_1
    :cond_6
    :goto_1
    return-object v2

    :goto_2
    throw p1
.end method
