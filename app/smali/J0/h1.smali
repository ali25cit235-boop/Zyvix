.class public final LJ0/h1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LX/r0;

.field public final synthetic D:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/r0;Landroid/view/View;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ0/h1;->C:LX/r0;

    iput-object p2, p0, LJ0/h1;->D:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LJ0/h1;

    iget-object v0, p0, LJ0/h1;->C:LX/r0;

    iget-object v1, p0, LJ0/h1;->D:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, LJ0/h1;-><init>(LX/r0;Landroid/view/View;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ0/h1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ0/h1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ0/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LJ0/h1;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LJ0/h1;->C:LX/r0;

    iget-object v4, p0, LJ0/h1;->D:Landroid/view/View;

    const v5, 0x7f0a0041

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iput v7, p0, LJ0/h1;->B:I

    iget-object p1, v3, LX/r0;->r:Ls9/Q;

    new-instance v1, LX/m0;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v6}, LX8/i;-><init>(ILV8/c;)V

    invoke-static {p1, v1, p0}, Ls9/G;->j(Ls9/g;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v4}, LJ0/p1;->b(Landroid/view/View;)LX/q;

    move-result-object p1

    if-ne p1, v3, :cond_4

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :goto_2
    invoke-static {v4}, LJ0/p1;->b(Landroid/view/View;)LX/q;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p1
.end method
