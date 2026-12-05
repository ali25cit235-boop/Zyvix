.class public final Ls9/w;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ls9/g;

.field public final synthetic E:Ls9/Q;

.field public final synthetic F:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ls9/g;Ls9/Q;Ljava/lang/Float;LV8/c;)V
    .locals 0

    iput-object p1, p0, Ls9/w;->D:Ls9/g;

    iput-object p2, p0, Ls9/w;->E:Ls9/Q;

    iput-object p3, p0, Ls9/w;->F:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 4

    new-instance v0, Ls9/w;

    iget-object v1, p0, Ls9/w;->E:Ls9/Q;

    iget-object v2, p0, Ls9/w;->F:Ljava/lang/Float;

    iget-object v3, p0, Ls9/w;->D:Ls9/g;

    invoke-direct {v0, v3, v1, v2, p2}, Ls9/w;-><init>(Ls9/g;Ls9/Q;Ljava/lang/Float;LV8/c;)V

    iput-object p1, v0, Ls9/w;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls9/I;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Ls9/w;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Ls9/w;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Ls9/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Ls9/w;->B:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls9/w;->C:Ljava/lang/Object;

    check-cast p1, Ls9/I;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v1, p0, Ls9/w;->E:Ls9/Q;

    if-eqz p1, :cond_4

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    sget-object p1, Ls9/G;->a:LC5/a;

    iget-object v0, p0, Ls9/w;->F:Ljava/lang/Float;

    if-eq v0, p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v0}, Ls9/Q;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iput v2, p0, Ls9/w;->B:I

    iget-object p1, p0, Ls9/w;->D:Ls9/g;

    invoke-interface {p1, v1, p0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
