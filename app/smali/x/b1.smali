.class public final Lx/b1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LC0/I;

.field public final synthetic E:Lkotlin/jvm/functions/Function3;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;

.field public final synthetic H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LC0/I;LV8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lx/b1;->D:LC0/I;

    iput-object p6, p0, Lx/b1;->E:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lx/b1;->F:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lx/b1;->G:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lx/b1;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, Lx/b1;

    iget-object v4, p0, Lx/b1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lx/b1;->H:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lx/b1;->D:LC0/I;

    iget-object v6, p0, Lx/b1;->E:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lx/b1;->F:Lkotlin/jvm/functions/Function1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lx/b1;-><init>(LC0/I;LV8/c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v0, Lx/b1;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/b1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/b1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/b1;->B:I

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

    iget-object p1, p0, Lx/b1;->C:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp9/u;

    new-instance v9, Lx/c0;

    iget-object p1, p0, Lx/b1;->D:LC0/I;

    invoke-direct {v9, p1}, Lx/c0;-><init>(Ld1/b;)V

    new-instance v3, Lx/a1;

    iget-object v6, p0, Lx/b1;->F:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lx/b1;->G:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lx/b1;->E:Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, Lx/b1;->H:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lx/a1;-><init>(Lp9/u;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V

    iput v2, p0, Lx/b1;->B:I

    invoke-static {p1, v3, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
