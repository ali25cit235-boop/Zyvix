.class public final Lx/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/q;

.field public final synthetic E:Le9/d;


# direct methods
.method public constructor <init>(Lx/q;Le9/d;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/n;->D:Lx/q;

    iput-object p2, p0, Lx/n;->E:Le9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx/n;

    iget-object v1, p0, Lx/n;->D:Lx/q;

    iget-object v2, p0, Lx/n;->E:Le9/d;

    invoke-direct {v0, v1, v2, p2}, Lx/n;-><init>(Lx/q;Le9/d;LV8/c;)V

    iput-object p1, v0, Lx/n;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/n;->B:I

    const/4 v2, 0x1

    iget-object v3, p0, Lx/n;->D:Lx/q;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, Lx/n;->C:Ljava/lang/Object;

    check-cast p1, Lx/f0;

    iget-object v1, v3, Lx/q;->d:LX/b0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, LX/b0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lx/n;->E:Le9/d;

    iput v2, p0, Lx/n;->B:I

    invoke-interface {v1, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, Lx/q;->d:LX/b0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_1
    iget-object v0, v3, Lx/q;->d:LX/b0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
