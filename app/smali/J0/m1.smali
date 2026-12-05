.class public final LJ0/m1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lf9/x;

.field public final synthetic E:LX/r0;

.field public final synthetic F:Landroidx/lifecycle/t;

.field public final synthetic G:LJ0/n1;

.field public final synthetic H:Landroid/view/View;


# direct methods
.method public constructor <init>(Lf9/x;LX/r0;Landroidx/lifecycle/t;LJ0/n1;Landroid/view/View;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ0/m1;->D:Lf9/x;

    iput-object p2, p0, LJ0/m1;->E:LX/r0;

    iput-object p3, p0, LJ0/m1;->F:Landroidx/lifecycle/t;

    iput-object p4, p0, LJ0/m1;->G:LJ0/n1;

    iput-object p5, p0, LJ0/m1;->H:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LJ0/m1;

    iget-object v4, p0, LJ0/m1;->G:LJ0/n1;

    iget-object v5, p0, LJ0/m1;->H:Landroid/view/View;

    iget-object v1, p0, LJ0/m1;->D:Lf9/x;

    iget-object v2, p0, LJ0/m1;->E:LX/r0;

    iget-object v3, p0, LJ0/m1;->F:Landroidx/lifecycle/t;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LJ0/m1;-><init>(Lf9/x;LX/r0;Landroidx/lifecycle/t;LJ0/n1;Landroid/view/View;LV8/c;)V

    iput-object p1, v0, LJ0/m1;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ0/m1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ0/m1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ0/m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LJ0/m1;->B:I

    iget-object v2, p0, LJ0/m1;->F:Landroidx/lifecycle/t;

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x0

    iget-object v5, p0, LJ0/m1;->G:LJ0/n1;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, LJ0/m1;->C:Ljava/lang/Object;

    check-cast v0, Lp9/Y;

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
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ0/m1;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    :try_start_1
    iget-object v1, p0, LJ0/m1;->D:Lf9/x;

    iget-object v1, v1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, LJ0/D0;

    if-eqz v1, :cond_2

    iget-object v7, p0, LJ0/m1;->H:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LJ0/p1;->a(Landroid/content/Context;)Ls9/O;

    move-result-object v7

    invoke-interface {v7}, Ls9/O;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v1, LJ0/D0;->B:LX/X;

    invoke-virtual {v9, v8}, LX/X;->k(F)V

    new-instance v8, LJ0/l1;

    invoke-direct {v8, v7, v1, v4}, LJ0/l1;-><init>(Ls9/O;LJ0/D0;LV8/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v8, v1}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_0
    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_1
    :try_start_2
    iget-object v1, p0, LJ0/m1;->E:LX/r0;

    iput-object p1, p0, LJ0/m1;->C:Ljava/lang/Object;

    iput v6, p0, LJ0/m1;->B:I

    new-instance v6, LX/q0;

    invoke-direct {v6, v1, v4}, LX/q0;-><init>(LX/r0;LV8/c;)V

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v7

    invoke-static {v7}, LX/d;->J(LV8/h;)LX/N;

    move-result-object v7

    new-instance v8, LX/o0;

    invoke-direct {v8, v1, v6, v7, v4}, LX/o0;-><init>(LX/r0;LX/q0;LX/N;LV8/c;)V

    iget-object v1, v1, LX/r0;->a:LX/g;

    invoke-static {v1, v8, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    return-object v3

    :goto_5
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v2}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/K;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    throw p1
.end method
