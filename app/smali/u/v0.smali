.class public final Lu/v0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lx9/c;

.field public C:LQ6/e;

.field public D:I

.field public final synthetic E:LQ6/e;


# direct methods
.method public constructor <init>(LQ6/e;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lu/v0;->E:LQ6/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, Lu/v0;

    iget-object v0, p0, Lu/v0;->E:LQ6/e;

    invoke-direct {p1, v0, p2}, Lu/v0;-><init>(LQ6/e;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lu/v0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lu/v0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lu/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lu/v0;->D:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lu/v0;->C:LQ6/e;

    iget-object v1, p0, Lu/v0;->B:Lx9/c;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu/v0;->E:LQ6/e;

    move-object v1, p1

    check-cast v1, Lu/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lu/x0;->a:Ljava/lang/Object;

    invoke-interface {v3}, LQ8/e;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/x;

    sget-object v4, Lu/l0;->E:Lu/l0;

    iget-object v5, v1, Lu/c0;->H:LT/a;

    invoke-virtual {v3, v1, v4, v5}, Lh0/x;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Le9/a;)V

    iget-object v1, v1, Lu/c0;->K:Lx9/c;

    iput-object v1, p0, Lu/v0;->B:Lx9/c;

    iput-object p1, p0, Lu/v0;->C:LQ6/e;

    iput v2, p0, Lu/v0;->D:I

    invoke-virtual {v1, p0}, Lx9/c;->e(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    :try_start_0
    move-object v2, v0

    check-cast v2, Lu/c0;

    invoke-virtual {v0}, LQ6/e;->n()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lu/c0;->E:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu/c0;

    iget-object v2, v2, Lu/c0;->J:Lp9/g;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LQ6/e;->n()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v0, Lu/c0;

    iput-object p1, v0, Lu/c0;->J:Lp9/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p1}, Lx9/c;->g(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_2
    invoke-virtual {v1, p1}, Lx9/c;->g(Ljava/lang/Object;)V

    throw v0
.end method
