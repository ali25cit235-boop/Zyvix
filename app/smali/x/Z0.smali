.class public final Lx/Z0;
.super LX8/h;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lp9/u;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lf9/x;

.field public final synthetic I:Lx/c0;


# direct methods
.method public constructor <init>(Lp9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf9/x;Lx/c0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/Z0;->E:Lp9/u;

    iput-object p2, p0, Lx/Z0;->F:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lx/Z0;->G:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lx/Z0;->H:Lf9/x;

    iput-object p5, p0, Lx/Z0;->I:Lx/c0;

    invoke-direct {p0, p6}, LX8/h;-><init>(LV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lx/Z0;

    iget-object v4, p0, Lx/Z0;->H:Lf9/x;

    iget-object v5, p0, Lx/Z0;->I:Lx/c0;

    iget-object v1, p0, Lx/Z0;->E:Lp9/u;

    iget-object v2, p0, Lx/Z0;->F:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lx/Z0;->G:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lx/Z0;-><init>(Lp9/u;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf9/x;Lx/c0;LV8/c;)V

    iput-object p1, v0, Lx/Z0;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/G;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/Z0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/Z0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/Z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/Z0;->C:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/Z0;->D:Ljava/lang/Object;

    check-cast p1, LC0/G;

    iput v2, p0, Lx/Z0;->C:I

    sget-object v1, LC0/j;->C:LC0/j;

    invoke-static {p1, v1, p0}, Lx/d1;->f(LC0/G;LC0/j;LX8/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LC0/s;

    sget-object v0, LQ8/o;->a:LQ8/o;

    iget-object v1, p0, Lx/Z0;->I:Lx/c0;

    iget-object v2, p0, Lx/Z0;->E:Lp9/u;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LC0/s;->a()V

    new-instance v5, Lx/X0;

    invoke-direct {v5, v1, v4}, Lx/X0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v2, v4, v4, v5, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    new-instance v1, Lp0/b;

    iget-wide v2, p1, LC0/s;->c:J

    invoke-direct {v1, v2, v3}, Lp0/b;-><init>(J)V

    iget-object p1, p0, Lx/Z0;->F:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    new-instance p1, Lx/Y0;

    invoke-direct {p1, v1, v4}, Lx/Y0;-><init>(Lx/c0;LV8/c;)V

    invoke-static {v2, v4, v4, p1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    iget-object p1, p0, Lx/Z0;->G:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lx/Z0;->H:Lf9/x;

    iget-object v1, v1, Lf9/x;->B:Ljava/lang/Object;

    check-cast v1, LC0/s;

    iget-wide v1, v1, LC0/s;->c:J

    new-instance v3, Lp0/b;

    invoke-direct {v3, v1, v2}, Lp0/b;-><init>(J)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v4
.end method
