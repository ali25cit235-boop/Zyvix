.class public final LY2/q;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LY2/i;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/X;

.field public final synthetic G:LX/T;


# direct methods
.method public constructor <init>(LY2/i;LX/T;LX/X;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LY2/q;->D:LY2/i;

    iput-object p2, p0, LY2/q;->E:LX/T;

    iput-object p3, p0, LY2/q;->F:LX/X;

    iput-object p4, p0, LY2/q;->G:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LY2/q;

    iget-object v1, p0, LY2/q;->D:LY2/i;

    iget-object v2, p0, LY2/q;->E:LX/T;

    iget-object v3, p0, LY2/q;->F:LX/X;

    iget-object v4, p0, LY2/q;->G:LX/T;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LY2/q;-><init>(LY2/i;LX/T;LX/X;LX/T;LV8/c;)V

    iput-object p1, v0, LY2/q;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls9/g;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LY2/q;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LY2/q;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LY2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LY2/q;->B:I

    iget-object v2, p0, LY2/q;->D:LY2/i;

    iget-object v3, p0, LY2/q;->E:LX/T;

    iget-object v4, p0, LY2/q;->G:LX/T;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, LY2/q;->C:Ljava/lang/Object;

    check-cast v0, LX2/l;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LY2/q;->C:Ljava/lang/Object;

    check-cast p1, Ls9/g;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, p0, LY2/q;->F:LX/X;

    if-le v1, v5, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/X;->k(F)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LR8/n;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX2/l;

    invoke-static {v1}, Lf9/k;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LY2/i;->g(LX2/l;)V

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX2/l;

    invoke-virtual {v2, v7}, LY2/i;->g(LX2/l;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    :try_start_1
    new-instance v7, LR7/V;

    invoke-direct {v7, v3, v4, v6}, LR7/V;-><init>(LX/T;LX/T;LX/X;)V

    iput-object v1, p0, LY2/q;->C:Ljava/lang/Object;

    iput v5, p0, LY2/q;->B:I

    invoke-interface {p1, v7, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v5, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Lf9/k;->c(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v2, v0, p1}, LY2/i;->e(LX2/l;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    invoke-interface {v3}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v5, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
