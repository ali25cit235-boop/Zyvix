.class public final LO7/h;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lx/x0;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(Lx/x0;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LO7/h;->C:Lx/x0;

    iput-object p2, p0, LO7/h;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LO7/h;

    iget-object v0, p0, LO7/h;->C:Lx/x0;

    iget-object v1, p0, LO7/h;->D:LX/T;

    invoke-direct {p1, v0, v1, p2}, LO7/h;-><init>(Lx/x0;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LO7/h;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LO7/h;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LO7/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LO7/h;->B:I

    iget-object v2, p0, LO7/h;->D:LX/T;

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

    iget-object p1, p0, LO7/h;->C:Lx/x0;

    invoke-interface {p1}, Lx/x0;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iput v3, p0, LO7/h;->B:I

    const-wide/16 v3, 0x578

    invoke-static {v3, v4, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
