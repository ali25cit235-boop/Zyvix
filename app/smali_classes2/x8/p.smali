.class public final Lx8/p;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx8/t;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx8/t;Ljava/lang/String;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx8/p;->C:Lx8/t;

    iput-object p2, p0, Lx8/p;->D:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Lx8/p;

    iget-object v0, p0, Lx8/p;->C:Lx8/t;

    iget-object v1, p0, Lx8/p;->D:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lx8/p;-><init>(Lx8/t;Ljava/lang/String;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx8/p;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx8/p;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx8/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx8/p;->B:I

    iget-object v2, p0, Lx8/p;->D:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, Lx8/p;->C:Lx8/t;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Lt8/d;->a:Lt8/d;

    invoke-virtual {v4}, Landroidx/lifecycle/a;->e()Landroid/app/Application;

    move-result-object v1

    iput v3, p0, Lx8/p;->B:I

    invoke-virtual {p1, v1, v2, p0}, Lt8/d;->g(Landroid/app/Application;Ljava/lang/String;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lt8/l;

    iget-object v0, v4, Lx8/t;->s:Ls9/Q;

    instance-of v1, p1, Lt8/i;

    sget-object v3, Lt8/k;->a:Lt8/k;

    sget-object v5, Lt8/h;->a:Lt8/h;

    sget-object v6, Lt8/j;->a:Lt8/j;

    if-eqz v1, :cond_3

    new-instance v7, Lx8/G;

    move-object v8, p1

    check-cast v8, Lt8/i;

    iget-object v8, v8, Lt8/i;->a:Ljava/util/ArrayList;

    invoke-direct {v7, v2, v8}, Lx8/G;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_3
    invoke-static {p1, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Lx8/I;

    invoke-direct {v7, v2}, Lx8/I;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Lx8/F;

    invoke-direct {v7, v2}, Lx8/F;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v7, Lx8/J;->a:Lx8/J;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v7}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    const-string p1, "found"

    goto :goto_2

    :cond_6
    invoke-static {p1, v6}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "none"

    goto :goto_2

    :cond_7
    invoke-static {p1, v5}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "failed"

    goto :goto_2

    :cond_8
    invoke-static {p1, v3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "not_available"

    :goto_2
    new-instance v0, LQ8/g;

    const-string v1, "result"

    invoke-direct {v0, v1, p1}, LQ8/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LQ8/g;

    move-result-object p1

    const-string v0, "vfx_map_online"

    invoke-virtual {v4, v0, p1}, Lx8/t;->h(Ljava/lang/String;[LQ8/g;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
