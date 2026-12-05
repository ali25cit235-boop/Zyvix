.class public final LI7/n1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LI7/r1;


# direct methods
.method public constructor <init>(LI7/r1;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI7/n1;->C:LI7/r1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 1

    new-instance p1, LI7/n1;

    iget-object v0, p0, LI7/n1;->C:LI7/r1;

    invoke-direct {p1, v0, p2}, LI7/n1;-><init>(LI7/r1;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI7/n1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI7/n1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI7/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI7/n1;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LI7/n1;->C:LI7/r1;

    iget-object v1, p1, LI7/r1;->g:LJ7/M;

    iget-object v1, v1, LJ7/M;->g:Ljava/lang/Object;

    check-cast v1, Ls9/B;

    new-instance v3, LB6/w;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, LB6/w;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LI7/n1;->B:I

    iget-object p1, v1, Ls9/B;->B:Ls9/z;

    check-cast p1, Ls9/Q;

    invoke-virtual {p1, v3, p0}, Ls9/Q;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    return-object v0
.end method
