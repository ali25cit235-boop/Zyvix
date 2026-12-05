.class public final Lx/N0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LC0/I;

.field public final synthetic E:LX8/i;

.field public final synthetic F:Lf9/l;

.field public final synthetic G:Lx/c0;


# direct methods
.method public constructor <init>(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/N0;->D:LC0/I;

    check-cast p2, LX8/i;

    iput-object p2, p0, Lx/N0;->E:LX8/i;

    check-cast p3, Lf9/l;

    iput-object p3, p0, Lx/N0;->F:Lf9/l;

    iput-object p4, p0, Lx/N0;->G:Lx/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, Lx/N0;

    iget-object v3, p0, Lx/N0;->F:Lf9/l;

    iget-object v4, p0, Lx/N0;->G:Lx/c0;

    iget-object v2, p0, Lx/N0;->E:LX8/i;

    iget-object v1, p0, Lx/N0;->D:LC0/I;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx/N0;-><init>(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V

    iput-object p1, v0, Lx/N0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/N0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/N0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/N0;->B:I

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

    iget-object p1, p0, Lx/N0;->C:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp9/u;

    new-instance v3, Lx/M0;

    iget-object v7, p0, Lx/N0;->G:Lx/c0;

    iget-object v5, p0, Lx/N0;->E:LX8/i;

    iget-object v6, p0, Lx/N0;->F:Lf9/l;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lx/M0;-><init>(Lp9/u;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lx/c0;LV8/c;)V

    iput v2, p0, Lx/N0;->B:I

    iget-object p1, p0, Lx/N0;->D:LC0/I;

    invoke-static {p1, v3, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
