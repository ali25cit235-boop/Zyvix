.class public final Ls9/x;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ls9/N;

.field public final synthetic D:Ls9/g;

.field public final synthetic E:Ls9/Q;

.field public final synthetic F:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ls9/N;Ls9/g;Ls9/Q;Ljava/lang/Float;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/x;->C:Ls9/N;

    iput-object p2, p0, Ls9/x;->D:Ls9/g;

    iput-object p3, p0, Ls9/x;->E:Ls9/Q;

    iput-object p4, p0, Ls9/x;->F:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Ls9/x;

    iget-object v3, p0, Ls9/x;->E:Ls9/Q;

    iget-object v4, p0, Ls9/x;->F:Ljava/lang/Float;

    iget-object v1, p0, Ls9/x;->C:Ls9/N;

    iget-object v2, p0, Ls9/x;->D:Ls9/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls9/x;-><init>(Ls9/N;Ls9/g;Ls9/Q;Ljava/lang/Float;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ls9/x;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ls9/x;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ls9/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x2

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Ls9/x;->B:I

    iget-object v3, p0, Ls9/x;->D:Ls9/g;

    iget-object v4, p0, Ls9/x;->E:Ls9/Q;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v0, :cond_1

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    sget-object p1, Ls9/J;->a:Ls9/K;

    iget-object v2, p0, Ls9/x;->C:Ls9/N;

    if-ne v2, p1, :cond_4

    iput v7, p0, Ls9/x;->B:I

    invoke-interface {v3, v4, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_4
    sget-object p1, Ls9/J;->b:Ls9/K;

    const/4 v7, 0x0

    if-ne v2, p1, :cond_6

    invoke-virtual {v4}, Lt9/a;->h()Lt9/B;

    move-result-object p1

    new-instance v2, Ls9/v;

    invoke-direct {v2, v0, v7}, LX8/i;-><init>(ILV8/c;)V

    iput v0, p0, Ls9/x;->B:I

    invoke-static {p1, v2, p0}, Ls9/G;->j(Ls9/g;Le9/d;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v6, p0, Ls9/x;->B:I

    invoke-interface {v3, v4, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lt9/a;->h()Lt9/B;

    move-result-object v10

    new-instance v9, Ls9/L;

    invoke-direct {v9, v2, v7}, Ls9/L;-><init>(Ls9/N;LV8/c;)V

    sget p1, Ls9/r;->a:I

    new-instance v8, Lt9/m;

    sget-object v11, LV8/i;->B:LV8/i;

    sget-object v13, Lr9/a;->B:Lr9/a;

    const/4 v12, -0x2

    invoke-direct/range {v8 .. v13}, Lt9/m;-><init>(Lkotlin/jvm/functions/Function3;Ls9/g;LV8/h;ILr9/a;)V

    new-instance p1, Ls9/M;

    invoke-direct {p1, v0, v7}, LX8/i;-><init>(ILV8/c;)V

    new-instance v2, LB6/C;

    invoke-direct {v2, v8, p1, v0}, LB6/C;-><init>(Ls9/g;Ljava/lang/Object;I)V

    invoke-static {v2}, Ls9/G;->g(Ls9/g;)Ls9/g;

    move-result-object p1

    invoke-static {p1}, Ls9/G;->g(Ls9/g;)Ls9/g;

    move-result-object p1

    new-instance v0, Ls9/w;

    iget-object v2, p0, Ls9/x;->F:Ljava/lang/Float;

    invoke-direct {v0, v3, v4, v2, v7}, Ls9/w;-><init>(Ls9/g;Ls9/Q;Ljava/lang/Float;LV8/c;)V

    iput v5, p0, Ls9/x;->B:I

    invoke-static {p1, v0, p0}, Ls9/G;->f(Ls9/g;Le9/d;LX8/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
