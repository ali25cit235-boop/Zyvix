.class public final Lx/Y;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LV8/h;

.field public final synthetic F:LX8/h;


# direct methods
.method public constructor <init>(LV8/h;Le9/d;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/Y;->E:LV8/h;

    check-cast p2, LX8/h;

    iput-object p2, p0, Lx/Y;->F:LX8/h;

    invoke-direct {p0, p3}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx/Y;

    iget-object v1, p0, Lx/Y;->F:LX8/h;

    iget-object v2, p0, Lx/Y;->E:LV8/h;

    invoke-direct {v0, v2, v1, p2}, Lx/Y;-><init>(LV8/h;Le9/d;LV8/c;)V

    iput-object p1, v0, Lx/Y;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/Y;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/Y;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/Y;->C:I

    iget-object v2, p0, Lx/Y;->E:LV8/h;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lx/Y;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx/Y;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lx/Y;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/Y;->D:Ljava/lang/Object;

    check-cast p1, LC0/G;

    :goto_1
    invoke-static {v2}, Lp9/w;->r(LV8/h;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_2
    iget-object v1, p0, Lx/Y;->F:LX8/h;

    iput-object p1, p0, Lx/Y;->D:Ljava/lang/Object;

    iput v5, p0, Lx/Y;->C:I

    invoke-interface {v1, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, p1

    :goto_2
    :try_start_3
    iput-object v1, p0, Lx/Y;->D:Ljava/lang/Object;

    iput v4, p0, Lx/Y;->C:I

    invoke-static {v1, p0}, Lj5/I5;->a(LC0/G;LX8/a;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_2

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_3
    invoke-static {v2}, Lp9/w;->r(LV8/h;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v1, p0, Lx/Y;->D:Ljava/lang/Object;

    iput v3, p0, Lx/Y;->C:I

    invoke-static {v1, p0}, Lj5/I5;->a(LC0/G;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :goto_4
    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
