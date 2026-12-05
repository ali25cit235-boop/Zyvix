.class public final LG7/Z;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lp9/l0;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:LG7/X;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LG7/X;Lkotlin/jvm/functions/Function1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LG7/Z;->E:LG7/X;

    iput-object p2, p0, LG7/Z;->F:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LG7/Z;

    iget-object v1, p0, LG7/Z;->E:LG7/X;

    iget-object v2, p0, LG7/Z;->F:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, LG7/Z;-><init>(LG7/X;Lkotlin/jvm/functions/Function1;LV8/c;)V

    iput-object p1, v0, LG7/Z;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LG7/Z;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LG7/Z;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LG7/Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LG7/Z;->D:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LG7/Z;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, LG7/Z;->B:Lp9/l0;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LG7/Y;

    iget-object v2, p0, LG7/Z;->F:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v2, v3}, LG7/Y;-><init>(Lkotlin/jvm/functions/Function1;LV8/c;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, p1, v2}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    move-result-object v0

    :try_start_1
    iget-object p1, p0, LG7/Z;->E:LG7/X;

    iput-object v3, p0, LG7/Z;->D:Ljava/lang/Object;

    iput-object v0, p0, LG7/Z;->B:Lp9/l0;

    iput v4, p0, LG7/Z;->C:I

    invoke-virtual {p1, p0}, LG7/X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-interface {v0, v3}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :goto_1
    invoke-interface {v0, v3}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
