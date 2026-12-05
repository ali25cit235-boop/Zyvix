.class public final Lt9/l;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lt9/m;

.field public final synthetic E:Ls9/h;


# direct methods
.method public constructor <init>(Lt9/m;Ls9/h;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lt9/l;->D:Lt9/m;

    iput-object p2, p0, Lt9/l;->E:Ls9/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lt9/l;

    iget-object v1, p0, Lt9/l;->D:Lt9/m;

    iget-object v2, p0, Lt9/l;->E:Ls9/h;

    invoke-direct {v0, v1, v2, p2}, Lt9/l;-><init>(Lt9/m;Ls9/h;LV8/c;)V

    iput-object p1, v0, Lt9/l;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lt9/l;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lt9/l;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lt9/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lt9/l;->B:I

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

    iget-object p1, p0, Lt9/l;->C:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lp9/u;

    new-instance v4, Lf9/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lt9/l;->D:Lt9/m;

    iget-object p1, v6, Lt9/h;->E:Ls9/g;

    new-instance v3, LI/v;

    iget-object v7, p0, Lt9/l;->E:Ls9/h;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LI/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lt9/l;->B:I

    invoke-interface {p1, v3, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
