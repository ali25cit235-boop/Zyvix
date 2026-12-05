.class public final Lc3/a;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lc3/b;

.field public final synthetic D:Le3/a;


# direct methods
.method public constructor <init>(Lc3/b;Le3/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lc3/a;->C:Lc3/b;

    iput-object p2, p0, Lc3/a;->D:Le3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Lc3/a;

    iget-object v0, p0, Lc3/a;->C:Lc3/b;

    iget-object v1, p0, Lc3/a;->D:Le3/a;

    invoke-direct {p1, v0, v1, p2}, Lc3/a;-><init>(Lc3/b;Le3/a;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lc3/a;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lc3/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lc3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, Lc3/a;->B:I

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

    iget-object p1, p0, Lc3/a;->C:Lc3/b;

    iget-object p1, p1, Lc3/b;->a:Le3/g;

    iput v2, p0, Lc3/a;->B:I

    iget-object v1, p0, Lc3/a;->D:Le3/a;

    invoke-virtual {p1, v1, p0}, Le3/g;->b(Le3/a;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
