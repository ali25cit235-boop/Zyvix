.class public final Lv7/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LX/T;

.field public final synthetic E:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(LX/T;Landroid/net/ConnectivityManager;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lv7/d;->D:LX/T;

    iput-object p2, p0, Lv7/d;->E:Landroid/net/ConnectivityManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lv7/d;

    iget-object v1, p0, Lv7/d;->D:LX/T;

    iget-object v2, p0, Lv7/d;->E:Landroid/net/ConnectivityManager;

    invoke-direct {v0, v1, v2, p2}, Lv7/d;-><init>(LX/T;Landroid/net/ConnectivityManager;LV8/c;)V

    iput-object p1, v0, Lv7/d;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lv7/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lv7/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lv7/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lv7/d;->C:Ljava/lang/Object;

    check-cast v0, Lp9/u;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, p0, Lv7/d;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0}, Lp9/u;->n()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lp9/w;->r(LV8/h;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lp9/E;->a:Lw9/e;

    sget-object p1, Lw9/d;->D:Lw9/d;

    new-instance v2, Lv7/c;

    iget-object v5, p0, Lv7/d;->E:Landroid/net/ConnectivityManager;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lv7/c;-><init>(Landroid/net/ConnectivityManager;LV8/c;)V

    iput-object v0, p0, Lv7/d;->C:Ljava/lang/Object;

    iput v4, p0, Lv7/d;->B:I

    invoke-static {p1, v2, p0}, Lp9/w;->C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, p0, Lv7/d;->D:LX/T;

    invoke-interface {v5}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eq v6, v2, :cond_5

    invoke-interface {v5, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_5
    iput-object v0, p0, Lv7/d;->C:Ljava/lang/Object;

    iput v3, p0, Lv7/d;->B:I

    const-wide/16 v5, 0x7d0

    invoke-static {v5, v6, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_2
    return-object v1

    :cond_6
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
