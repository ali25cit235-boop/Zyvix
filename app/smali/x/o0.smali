.class public final Lx/o0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lx/M;

.field public final synthetic E:Lx/E0;


# direct methods
.method public constructor <init>(Lx/M;Lx/E0;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lx/o0;->D:Lx/M;

    iput-object p2, p0, Lx/o0;->E:Lx/E0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, Lx/o0;

    iget-object v1, p0, Lx/o0;->D:Lx/M;

    iget-object v2, p0, Lx/o0;->E:Lx/E0;

    invoke-direct {v0, v1, v2, p2}, Lx/o0;-><init>(Lx/M;Lx/E0;LV8/c;)V

    iput-object p1, v0, Lx/o0;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/B0;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lx/o0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lx/o0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lx/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lx/o0;->B:I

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

    iget-object p1, p0, Lx/o0;->C:Ljava/lang/Object;

    check-cast p1, Lx/B0;

    new-instance v1, Lg1/b;

    iget-object v3, p0, Lx/o0;->E:Lx/E0;

    const/16 v4, 0x15

    invoke-direct {v1, v4, p1, v3}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lx/o0;->B:I

    iget-object p1, p0, Lx/o0;->D:Lx/M;

    invoke-virtual {p1, v1, p0}, Lx/M;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
