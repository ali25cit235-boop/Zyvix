.class public final LJ0/l1;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Ls9/O;

.field public final synthetic D:LJ0/D0;


# direct methods
.method public constructor <init>(Ls9/O;LJ0/D0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LJ0/l1;->C:Ls9/O;

    iput-object p2, p0, LJ0/l1;->D:LJ0/D0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LJ0/l1;

    iget-object v0, p0, LJ0/l1;->C:Ls9/O;

    iget-object v1, p0, LJ0/l1;->D:LJ0/D0;

    invoke-direct {p1, v0, v1, p2}, LJ0/l1;-><init>(Ls9/O;LJ0/D0;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LJ0/l1;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LJ0/l1;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LJ0/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LJ0/l1;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, LB6/w;

    iget-object v1, p0, LJ0/l1;->D:LJ0/D0;

    const/4 v3, 0x6

    invoke-direct {p1, v1, v3}, LB6/w;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LJ0/l1;->B:I

    iget-object v1, p0, LJ0/l1;->C:Ls9/O;

    invoke-interface {v1, p1, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
