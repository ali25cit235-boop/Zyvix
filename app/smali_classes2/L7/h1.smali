.class public final LL7/h1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:J

.field public C:I

.field public final synthetic D:Lb2/m;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/T;


# direct methods
.method public constructor <init>(Lb2/m;LX/T;LX/T;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/h1;->D:Lb2/m;

    iput-object p2, p0, LL7/h1;->E:LX/T;

    iput-object p3, p0, LL7/h1;->F:LX/T;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LL7/h1;

    iget-object v0, p0, LL7/h1;->E:LX/T;

    iget-object v1, p0, LL7/h1;->D:Lb2/m;

    iget-object v2, p0, LL7/h1;->F:LX/T;

    invoke-direct {p1, v1, v0, v2, p2}, LL7/h1;-><init>(Lb2/m;LX/T;LX/T;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/h1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/h1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/h1;->C:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    iget-object v3, p0, LL7/h1;->D:Lb2/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v0, p0, LL7/h1;->B:J

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LL7/h1;->E:LX/T;

    invoke-interface {p1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, LL7/h1;->F:LX/T;

    if-eqz p1, :cond_2

    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_4

    check-cast v3, Lb2/A;

    invoke-virtual {v3}, Lb2/A;->Q()J

    move-result-wide v4

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lb2/A;->p0()V

    return-object v2

    :cond_2
    invoke-interface {v1}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 p1, 0x0

    invoke-interface {v1, p1}, LX/T;->setValue(Ljava/lang/Object;)V

    iput-wide v5, p0, LL7/h1;->B:J

    iput v4, p0, LL7/h1;->C:I

    const-wide/16 v7, 0x12c

    invoke-static {v7, v8, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v0, v5

    :goto_0
    move-object p1, v3

    check-cast p1, Lb2/A;

    invoke-virtual {p1}, Lb2/A;->e0()V

    check-cast v3, LQ6/e;

    const/4 p1, 0x5

    invoke-virtual {v3, p1, v0, v1}, LQ6/e;->v(IJ)V

    :cond_4
    return-object v2
.end method
