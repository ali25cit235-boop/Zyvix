.class public final Lx/D0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/E0;

.field public final synthetic E:LX8/i;


# direct methods
.method public constructor <init>(Lx/E0;Le9/d;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/D0;->D:Lx/E0;

    check-cast p2, LX8/i;

    iput-object p2, p0, Lx/D0;->E:LX8/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx/D0;

    iget-object v1, p0, Lx/D0;->E:LX8/i;

    iget-object v2, p0, Lx/D0;->D:Lx/E0;

    invoke-direct {v0, v2, v1, p2}, Lx/D0;-><init>(Lx/E0;Le9/d;LV8/c;)V

    iput-object p1, v0, Lx/D0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/f0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/D0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/D0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/D0;->B:I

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

    iget-object p1, p0, Lx/D0;->C:Ljava/lang/Object;

    check-cast p1, Lx/f0;

    iget-object v1, p0, Lx/D0;->D:Lx/E0;

    iput-object p1, v1, Lx/E0;->h:Lx/f0;

    iput v2, p0, Lx/D0;->B:I

    iget-object p1, p0, Lx/D0;->E:LX8/i;

    iget-object v1, v1, Lx/E0;->i:Lx/B0;

    invoke-interface {p1, v1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
