.class public final LI7/e2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:F

.field public final synthetic E:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput p1, p0, LI7/e2;->D:F

    iput-object p2, p0, LI7/e2;->E:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LI7/e2;

    iget v1, p0, LI7/e2;->D:F

    iget-object v2, p0, LI7/e2;->E:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, LI7/e2;-><init>(FLkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LI7/e2;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/e2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/e2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/e2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LI7/e2;->C:Ljava/lang/Object;

    check-cast v0, LC0/I;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LI7/e2;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LI7/C;

    iget v2, p0, LI7/e2;->D:F

    iget-object v4, p0, LI7/e2;->E:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x4

    invoke-direct {p1, v2, v5, v4}, LI7/C;-><init>(FILkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    iput-object v2, p0, LI7/e2;->C:Ljava/lang/Object;

    iput v3, p0, LI7/e2;->B:I

    const/4 v3, 0x7

    invoke-static {v0, v2, p1, p0, v3}, Lx/d1;->e(LC0/I;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;LV8/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
