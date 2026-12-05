.class public final LR7/a0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public final synthetic B:LX/T;

.field public final synthetic C:LX/T;

.field public final synthetic D:LX/T;


# direct methods
.method public constructor <init>(LX/T;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LR7/a0;->B:LX/T;

    iput-object p2, p0, LR7/a0;->C:LX/T;

    iput-object p3, p0, LR7/a0;->D:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LR7/a0;

    iget-object v0, p0, LR7/a0;->C:LX/T;

    iget-object v1, p0, LR7/a0;->D:LX/T;

    iget-object v2, p0, LR7/a0;->B:LX/T;

    invoke-direct {p1, v2, v0, v1, p2}, LR7/a0;-><init>(LX/T;LX/T;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LR7/a0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LR7/a0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LR7/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LR7/a0;->C:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kinecut/app/data/model/Blueprint;

    iget-object v1, p0, LR7/a0;->B:LX/T;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LR7/s;->C:LR7/s;

    iget-object v2, p0, LR7/a0;->D:LX/T;

    invoke-interface {v2, v0}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kinecut/app/data/model/Blueprint;

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
