.class public final Lx/S;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/U;

.field public final synthetic E:J


# direct methods
.method public constructor <init>(Lx/U;JLV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/S;->D:Lx/U;

    iput-wide p2, p0, Lx/S;->E:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Lx/S;

    iget-object v1, p0, Lx/S;->D:Lx/U;

    iget-wide v2, p0, Lx/S;->E:J

    invoke-direct {v0, v1, v2, v3, p2}, Lx/S;-><init>(Lx/U;JLV8/c;)V

    iput-object p1, v0, Lx/S;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/S;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/S;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/S;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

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

    iget-object p1, p0, Lx/S;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    iget-object p1, p0, Lx/S;->D:Lx/U;

    iget-object p1, p1, Lx/U;->b0:LL7/A;

    iput v3, p0, Lx/S;->B:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LL7/A;

    const/4 v1, 0x3

    const/4 v3, 0x2

    invoke-direct {p1, v1, p0, v3}, LL7/A;-><init>(ILV8/c;I)V

    invoke-virtual {p1, v2}, LL7/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object v2
.end method
