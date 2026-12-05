.class public final LI/l0;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LC0/I;

.field public final synthetic D:LI/u0;


# direct methods
.method public constructor <init>(LC0/I;LI/u0;LV8/c;)V
    .locals 0

    iput-object p1, p0, LI/l0;->C:LC0/I;

    iput-object p2, p0, LI/l0;->D:LI/u0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LI/l0;

    iget-object v0, p0, LI/l0;->C:LC0/I;

    iget-object v1, p0, LI/l0;->D:LI/u0;

    invoke-direct {p1, v0, v1, p2}, LI/l0;-><init>(LC0/I;LI/u0;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LI/l0;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LI/l0;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LI/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LI/l0;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iput v3, p0, LI/l0;->B:I

    new-instance p1, LI/q0;

    const/4 v1, 0x0

    iget-object v3, p0, LI/l0;->D:LI/u0;

    invoke-direct {p1, v3, v1}, LI/q0;-><init>(LI/u0;LV8/c;)V

    iget-object v1, p0, LI/l0;->C:LC0/I;

    invoke-static {v1, p1, p0}, Lj5/I5;->b(LC0/I;Le9/d;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
