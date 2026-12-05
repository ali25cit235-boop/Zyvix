.class public final LT7/N;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Le9/a;

.field public final synthetic E:Le9/a;

.field public final synthetic F:Le9/a;

.field public final synthetic G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT7/N;->D:Le9/a;

    iput-object p2, p0, LT7/N;->E:Le9/a;

    iput-object p3, p0, LT7/N;->F:Le9/a;

    iput-object p4, p0, LT7/N;->G:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LT7/N;

    iget-object v3, p0, LT7/N;->F:Le9/a;

    iget-object v4, p0, LT7/N;->G:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LT7/N;->D:Le9/a;

    iget-object v2, p0, LT7/N;->E:Le9/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LT7/N;-><init>(Le9/a;Le9/a;Le9/a;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LT7/N;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC0/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT7/N;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT7/N;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT7/N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LT7/N;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC0/I;

    sget-object v0, LW8/a;->B:LW8/a;

    iget v2, p0, LT7/N;->B:I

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

    new-instance v2, LB8/H;

    iget-object p1, p0, LT7/N;->D:Le9/a;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v4}, LB8/H;-><init>(Le9/a;I)V

    move p1, v3

    new-instance v3, LM7/r;

    iget-object v4, p0, LT7/N;->E:Le9/a;

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, LM7/r;-><init>(Le9/a;I)V

    new-instance v4, LM7/r;

    iget-object v5, p0, LT7/N;->F:Le9/a;

    const/16 v6, 0x18

    invoke-direct {v4, v5, v6}, LM7/r;-><init>(Le9/a;I)V

    new-instance v5, LB8/w;

    iget-object v6, p0, LT7/N;->G:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6}, LB8/w;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    iput-object v6, p0, LT7/N;->C:Ljava/lang/Object;

    iput p1, p0, LT7/N;->B:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lx/F;->d(LC0/I;Lkotlin/jvm/functions/Function1;Le9/a;Le9/a;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
