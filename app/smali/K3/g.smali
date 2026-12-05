.class public final LK3/g;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LU3/i;

.field public final synthetic E:LK3/k;


# direct methods
.method public constructor <init>(LK3/k;LU3/i;LV8/c;)V
    .locals 0

    iput-object p2, p0, LK3/g;->D:LU3/i;

    iput-object p1, p0, LK3/g;->E:LK3/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LK3/g;

    iget-object v1, p0, LK3/g;->D:LU3/i;

    iget-object v2, p0, LK3/g;->E:LK3/k;

    invoke-direct {v0, v2, v1, p2}, LK3/g;-><init>(LK3/k;LU3/i;LV8/c;)V

    iput-object p1, v0, LK3/g;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK3/g;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK3/g;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK3/g;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK3/g;->C:Ljava/lang/Object;

    check-cast p1, Lp9/u;

    sget-object v1, Lp9/E;->a:Lw9/e;

    sget-object v1, Lu9/l;->a:Lq9/d;

    iget-object v1, v1, Lq9/d;->G:Lq9/d;

    new-instance v3, LK3/f;

    iget-object v4, p0, LK3/g;->E:LK3/k;

    iget-object v5, p0, LK3/g;->D:LU3/i;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, LK3/f;-><init>(LK3/k;LU3/i;LV8/c;)V

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lp9/w;->d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;

    move-result-object p1

    iput v2, p0, LK3/g;->B:I

    invoke-virtual {p1, p0}, Lp9/e0;->v(LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
