.class public final LK7/D;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LK7/P;


# direct methods
.method public constructor <init>(LK7/P;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK7/D;->D:LK7/P;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LK7/D;

    iget-object v1, p0, LK7/D;->D:LK7/P;

    invoke-direct {v0, v1, p2}, LK7/D;-><init>(LK7/P;LV8/c;)V

    iput-object p1, v0, LK7/D;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK7/D;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK7/D;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK7/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LK7/D;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK7/D;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK7/D;->D:LK7/P;

    :try_start_1
    sget-object v1, LK7/v;->a:LK7/v;

    invoke-virtual {p1}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, LK7/D;->C:Ljava/lang/Object;

    iput v2, p0, LK7/D;->B:I

    new-instance v2, LJ7/N;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LJ7/N;-><init>(I)V

    invoke-virtual {v1, p1, v2, p0}, LK7/v;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    :cond_2
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
