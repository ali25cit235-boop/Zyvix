.class public final LK8/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lr9/i;

.field public final synthetic D:Lr9/i;

.field public final synthetic E:Lf9/x;

.field public final synthetic F:Lf9/x;

.field public final synthetic G:Lf9/x;


# direct methods
.method public constructor <init>(Lr9/i;Lr9/i;Lf9/x;Lf9/x;Lf9/x;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK8/d;->C:Lr9/i;

    iput-object p2, p0, LK8/d;->D:Lr9/i;

    iput-object p3, p0, LK8/d;->E:Lf9/x;

    iput-object p4, p0, LK8/d;->F:Lf9/x;

    iput-object p5, p0, LK8/d;->G:Lf9/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 7

    new-instance v0, LK8/d;

    iget-object v4, p0, LK8/d;->F:Lf9/x;

    iget-object v5, p0, LK8/d;->G:Lf9/x;

    iget-object v1, p0, LK8/d;->C:Lr9/i;

    iget-object v2, p0, LK8/d;->D:Lr9/i;

    iget-object v3, p0, LK8/d;->E:Lf9/x;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LK8/d;-><init>(Lr9/i;Lr9/i;Lf9/x;Lf9/x;Lf9/x;LV8/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK8/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK8/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK8/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK8/d;->B:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK8/d;->C:Lr9/i;

    invoke-interface {p1, v2}, Lr9/t;->i(Ljava/lang/Throwable;)Z

    iget-object p1, p0, LK8/d;->D:Lr9/i;

    invoke-interface {p1, v2}, Lr9/t;->i(Ljava/lang/Throwable;)Z

    iget-object p1, p0, LK8/d;->E:Lf9/x;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast p1, Lp9/Y;

    if-eqz p1, :cond_4

    iput v5, p0, LK8/d;->B:I

    invoke-interface {p1, p0}, Lp9/Y;->q(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, LK8/d;->F:Lf9/x;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast p1, Lp9/z;

    if-eqz p1, :cond_5

    iput v4, p0, LK8/d;->B:I

    check-cast p1, Lp9/e0;

    invoke-virtual {p1, p0}, Lp9/e0;->q(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, LK8/d;->G:Lf9/x;

    iget-object p1, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast p1, Lp9/z;

    if-eqz p1, :cond_7

    iput v3, p0, LK8/d;->B:I

    check-cast p1, Lp9/e0;

    invoke-virtual {p1, p0}, Lp9/e0;->q(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_7
    return-object v2
.end method
