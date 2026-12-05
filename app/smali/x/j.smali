.class public final Lx/j;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/k;

.field public final synthetic E:Lx/g1;

.field public final synthetic F:Lx/d;


# direct methods
.method public constructor <init>(Lx/k;Lx/g1;Lx/d;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/j;->D:Lx/k;

    iput-object p2, p0, Lx/j;->E:Lx/g1;

    iput-object p3, p0, Lx/j;->F:Lx/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lx/j;

    iget-object v1, p0, Lx/j;->E:Lx/g1;

    iget-object v2, p0, Lx/j;->F:Lx/d;

    iget-object v3, p0, Lx/j;->D:Lx/k;

    invoke-direct {v0, v3, v1, v2, p2}, Lx/j;-><init>(Lx/k;Lx/g1;Lx/d;LV8/c;)V

    iput-object p1, v0, Lx/j;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/j;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/j;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/j;->B:I

    iget-object v4, p0, Lx/j;->D:Lx/k;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/j;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    invoke-interface {p1}, Lp9/u;->n()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->n(LV8/h;)Lp9/Y;

    move-result-object v6

    :try_start_1
    iput-boolean v8, v4, Lx/k;->X:Z

    iget-object p1, v4, Lx/k;->P:Lx/E0;

    sget-object v1, Lv/h0;->B:Lv/h0;

    new-instance v2, Lx/i;

    iget-object v3, p0, Lx/j;->E:Lx/g1;

    iget-object v5, p0, Lx/j;->F:Lx/d;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lx/i;-><init>(Lx/g1;Lx/k;Lx/d;Lp9/Y;LV8/c;)V

    iput v8, p0, Lx/j;->B:I

    invoke-virtual {p1, v1, v2, p0}, Lx/E0;->e(Lv/h0;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v4, Lx/k;->S:LC0/h;

    invoke-virtual {p1}, LC0/h;->e()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v9, v4, Lx/k;->X:Z

    iget-object p1, v4, Lx/k;->S:LC0/h;

    invoke-virtual {p1, v10}, LC0/h;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v9, v4, Lx/k;->V:Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_1
    :try_start_2
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v9, v4, Lx/k;->X:Z

    iget-object v0, v4, Lx/k;->S:LC0/h;

    invoke-virtual {v0, v10}, LC0/h;->b(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v9, v4, Lx/k;->V:Z

    throw p1
.end method
