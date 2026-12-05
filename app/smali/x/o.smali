.class public final Lx/o;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx/q;

.field public final synthetic D:Lv/h0;

.field public final synthetic E:Le9/d;


# direct methods
.method public constructor <init>(Lx/q;Lv/h0;Le9/d;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/o;->C:Lx/q;

    iput-object p2, p0, Lx/o;->D:Lv/h0;

    iput-object p3, p0, Lx/o;->E:Le9/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, Lx/o;

    iget-object v0, p0, Lx/o;->D:Lv/h0;

    iget-object v1, p0, Lx/o;->E:Le9/d;

    iget-object v2, p0, Lx/o;->C:Lx/q;

    invoke-direct {p1, v2, v0, v1, p2}, Lx/o;-><init>(Lx/q;Lv/h0;Le9/d;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/o;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/o;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/o;->B:I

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

    iget-object p1, p0, Lx/o;->C:Lx/q;

    iget-object v5, p1, Lx/q;->c:Lv/k0;

    iget-object v7, p1, Lx/q;->b:Lx/p;

    new-instance v6, Lx/n;

    iget-object v1, p0, Lx/o;->E:Le9/d;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Lx/n;-><init>(Lx/q;Le9/d;LV8/c;)V

    iput v2, p0, Lx/o;->B:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv/j0;

    const/4 v8, 0x0

    iget-object v4, p0, Lx/o;->D:Lv/h0;

    invoke-direct/range {v3 .. v8}, Lv/j0;-><init>(Lv/h0;Lv/k0;Le9/d;Ljava/lang/Object;LV8/c;)V

    invoke-static {v3, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
