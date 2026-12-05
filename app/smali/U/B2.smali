.class public final LU/B2;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LU/D2;

.field public final synthetic D:Lx/Q;


# direct methods
.method public constructor <init>(LU/D2;Lx/Q;LV8/c;)V
    .locals 0

    iput-object p1, p0, LU/B2;->C:LU/D2;

    iput-object p2, p0, LU/B2;->D:Lx/Q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LU/B2;

    iget-object v0, p0, LU/B2;->D:Lx/Q;

    iget-object v1, p0, LU/B2;->C:LU/D2;

    invoke-direct {p1, v1, v0, p2}, LU/B2;-><init>(LU/D2;Lx/Q;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LU/B2;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LU/B2;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LU/B2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LU/B2;->B:I

    iget-object v2, p0, LU/B2;->C:LU/D2;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, v2, LU/D2;->L:LX/b0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LX/b0;->setValue(Ljava/lang/Object;)V

    iput v3, p0, LU/B2;->B:I

    sget-object v5, Lv/h0;->C:Lv/h0;

    iget-object v7, p0, LU/B2;->D:Lx/Q;

    iget-object v6, v2, LU/D2;->Q:Lv/k0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lv/j0;

    const/4 v9, 0x0

    iget-object v8, v2, LU/D2;->P:LU/C2;

    invoke-direct/range {v4 .. v9}, Lv/j0;-><init>(Lv/h0;Lv/k0;Le9/d;Ljava/lang/Object;LV8/c;)V

    invoke-static {v4, p0}, Lp9/w;->g(Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v2, LU/D2;->L:LX/b0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LX/b0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
