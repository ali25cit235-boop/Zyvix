.class public final Lx/Q0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lkotlin/jvm/functions/Function3;

.field public final synthetic D:Lx/c0;

.field public final synthetic E:LC0/s;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lx/c0;LC0/s;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/Q0;->C:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lx/Q0;->D:Lx/c0;

    iput-object p3, p0, Lx/Q0;->E:LC0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lx/Q0;

    iget-object v0, p0, Lx/Q0;->D:Lx/c0;

    iget-object v1, p0, Lx/Q0;->E:LC0/s;

    iget-object v2, p0, Lx/Q0;->C:Lkotlin/jvm/functions/Function3;

    invoke-direct {p1, v2, v0, v1, p2}, Lx/Q0;-><init>(Lkotlin/jvm/functions/Function3;Lx/c0;LC0/s;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/Q0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/Q0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/Q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/Q0;->B:I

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

    iget-object p1, p0, Lx/Q0;->E:LC0/s;

    new-instance v1, Lp0/b;

    iget-wide v3, p1, LC0/s;->c:J

    invoke-direct {v1, v3, v4}, Lp0/b;-><init>(J)V

    iput v2, p0, Lx/Q0;->B:I

    iget-object p1, p0, Lx/Q0;->D:Lx/c0;

    iget-object v2, p0, Lx/Q0;->C:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
