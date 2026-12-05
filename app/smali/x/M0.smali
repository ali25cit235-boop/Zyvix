.class public final Lx/M0;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lp9/u;

.field public final synthetic F:LX8/i;

.field public final synthetic G:Lf9/l;

.field public final synthetic H:Lx/c0;


# direct methods
.method public constructor <init>(Lp9/u;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/M0;->E:Lp9/u;

    check-cast p2, LX8/i;

    iput-object p2, p0, Lx/M0;->F:LX8/i;

    check-cast p3, Lf9/l;

    iput-object p3, p0, Lx/M0;->G:Lf9/l;

    iput-object p4, p0, Lx/M0;->H:Lx/c0;

    invoke-direct {p0, p5}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lx/M0;

    iget-object v3, p0, Lx/M0;->G:Lf9/l;

    iget-object v4, p0, Lx/M0;->H:Lx/c0;

    iget-object v2, p0, Lx/M0;->F:LX8/i;

    iget-object v1, p0, Lx/M0;->E:Lp9/u;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/M0;-><init>(Lp9/u;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V

    iput-object p1, v0, Lx/M0;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/M0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/M0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/M0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/M0;->C:I

    iget-object v2, p0, Lx/M0;->H:Lx/c0;

    iget-object v3, p0, Lx/M0;->E:Lp9/u;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx/M0;->D:Ljava/lang/Object;

    check-cast v1, LC0/G;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/M0;->D:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LC0/G;

    new-instance p1, Lx/I0;

    invoke-direct {p1, v2, v5}, Lx/I0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v3, v5, v5, p1, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    iput-object v1, p0, Lx/M0;->D:Ljava/lang/Object;

    iput v7, p0, Lx/M0;->C:I

    invoke-static {v1, p0, v4}, Lx/d1;->c(LC0/G;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LC0/s;

    invoke-virtual {p1}, LC0/s;->a()V

    sget-object v7, Lx/d1;->a:LL7/A;

    iget-object v8, p0, Lx/M0;->F:LX8/i;

    if-eq v8, v7, :cond_4

    new-instance v7, Lx/J0;

    invoke-direct {v7, v8, v2, p1, v5}, Lx/J0;-><init>(Lkotlin/jvm/functions/Function3;Lx/c0;LC0/s;LV8/c;)V

    invoke-static {v3, v5, v5, v7, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :cond_4
    iput-object v5, p0, Lx/M0;->D:Ljava/lang/Object;

    iput v6, p0, Lx/M0;->C:I

    sget-object p1, LC0/j;->C:LC0/j;

    invoke-static {v1, p1, p0}, Lx/d1;->f(LC0/G;LC0/j;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LC0/s;

    if-nez p1, :cond_6

    new-instance p1, Lx/K0;

    invoke-direct {p1, v2, v5}, Lx/K0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v3, v5, v5, p1, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, LC0/s;->a()V

    new-instance v0, Lx/L0;

    invoke-direct {v0, v2, v5}, Lx/L0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v3, v5, v5, v0, v4}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    iget-object v0, p0, Lx/M0;->G:Lf9/l;

    new-instance v1, Lp0/b;

    iget-wide v2, p1, LC0/s;->c:J

    invoke-direct {v1, v2, v3}, Lp0/b;-><init>(J)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
