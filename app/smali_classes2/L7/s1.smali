.class public final LL7/s1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lb2/m;

.field public final synthetic D:LX/Z;

.field public final synthetic E:LX/T;

.field public final synthetic F:LX/Z;


# direct methods
.method public constructor <init>(Lb2/m;LX/Z;LX/T;LX/Z;LV8/c;)V
    .locals 0

    iput-object p1, p0, LL7/s1;->C:Lb2/m;

    iput-object p2, p0, LL7/s1;->D:LX/Z;

    iput-object p3, p0, LL7/s1;->E:LX/T;

    iput-object p4, p0, LL7/s1;->F:LX/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 6

    new-instance v0, LL7/s1;

    iget-object v3, p0, LL7/s1;->E:LX/T;

    iget-object v4, p0, LL7/s1;->F:LX/Z;

    iget-object v1, p0, LL7/s1;->C:Lb2/m;

    iget-object v2, p0, LL7/s1;->D:LX/Z;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LL7/s1;-><init>(Lb2/m;LX/Z;LX/T;LX/Z;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LL7/s1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LL7/s1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LL7/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LL7/s1;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :cond_2
    new-instance v3, LL7/E0;

    iget-object v4, p0, LL7/s1;->C:Lb2/m;

    iget-object v6, p0, LL7/s1;->E:LX/T;

    iget-object v7, p0, LL7/s1;->F:LX/Z;

    iget-object v5, p0, LL7/s1;->D:LX/Z;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LL7/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LL7/s1;->B:I

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, LX/d;->J(LV8/h;)LX/N;

    move-result-object p1

    invoke-interface {p1, v3, p0}, LX/N;->y(Lkotlin/jvm/functions/Function1;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0
.end method
