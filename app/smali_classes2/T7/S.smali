.class public final LT7/S;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:LX/g0;

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lf7/d;

.field public final synthetic G:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf7/d;Landroid/content/Context;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT7/S;->E:Ljava/lang/String;

    iput-object p2, p0, LT7/S;->F:Lf7/d;

    iput-object p3, p0, LT7/S;->G:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, LT7/S;

    iget-object v1, p0, LT7/S;->F:Lf7/d;

    iget-object v2, p0, LT7/S;->G:Landroid/content/Context;

    iget-object v3, p0, LT7/S;->E:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2, p2}, LT7/S;-><init>(Ljava/lang/String;Lf7/d;Landroid/content/Context;LV8/c;)V

    iput-object p1, v0, LT7/S;->D:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/g0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT7/S;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT7/S;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT7/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LT7/S;->D:Ljava/lang/Object;

    check-cast v0, LX/g0;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, LT7/S;->C:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, LT7/S;->B:LX/g0;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LX/g0;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object v3

    :cond_2
    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v2, LT7/Q;

    iget-object v5, p0, LT7/S;->E:Ljava/lang/String;

    iget-object v6, p0, LT7/S;->F:Lf7/d;

    iget-object v7, p0, LT7/S;->G:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct {v2, v5, v6, v7, v8}, LT7/Q;-><init>(Ljava/lang/String;Lf7/d;Landroid/content/Context;LV8/c;)V

    iput-object v8, p0, LT7/S;->D:Ljava/lang/Object;

    iput-object v0, p0, LT7/S;->B:LX/g0;

    iput v4, p0, LT7/S;->C:I

    invoke-static {p1, v2, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    invoke-virtual {v0, p1}, LX/g0;->setValue(Ljava/lang/Object;)V

    return-object v3
.end method
