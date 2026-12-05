.class public final LJ0/V;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LJ0/W;


# direct methods
.method public constructor <init>(LJ0/W;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ0/V;->D:LJ0/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LJ0/V;

    iget-object v1, p0, LJ0/V;->D:LJ0/W;

    invoke-direct {v0, v1, p2}, LJ0/V;-><init>(LJ0/W;LV8/c;)V

    iput-object p1, v0, LJ0/V;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJ0/A0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ0/V;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ0/V;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ0/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LJ0/V;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, LJ0/V;->C:Ljava/lang/Object;

    check-cast v0, LJ0/A0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LJ0/V;->C:Ljava/lang/Object;

    check-cast p1, LJ0/A0;

    iput-object p1, p0, LJ0/V;->C:Ljava/lang/Object;

    iget-object v1, p0, LJ0/V;->D:LJ0/W;

    iput v2, p0, LJ0/V;->B:I

    new-instance v3, Lp9/g;

    invoke-static {p0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v3}, Lp9/g;->p()V

    iget-object v2, v1, LJ0/W;->C:LX0/A;

    iget-object v4, v2, LX0/A;->a:LX0/u;

    invoke-interface {v4}, LX0/u;->b()V

    new-instance v5, LX0/F;

    invoke-direct {v5, v2, v4}, LX0/F;-><init>(LX0/A;LX0/u;)V

    iget-object v2, v2, LX0/A;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, LA/B0;

    const/16 v4, 0xf

    invoke-direct {v2, v4, p1, v1}, LA/B0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
