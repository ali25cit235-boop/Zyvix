.class public final LV/p;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LV/g;

.field public final synthetic E:LF3/q;


# direct methods
.method public constructor <init>(LV/g;LF3/q;LV8/c;)V
    .locals 0

    iput-object p1, p0, LV/p;->D:LV/g;

    iput-object p2, p0, LV/p;->E:LF3/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance v0, LV/p;

    iget-object v1, p0, LV/p;->D:LV/g;

    iget-object v2, p0, LV/p;->E:LF3/q;

    invoke-direct {v0, v1, v2, p2}, LV/p;-><init>(LV/g;LF3/q;LV8/c;)V

    iput-object p1, v0, LV/p;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQ8/g;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LV/p;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LV/p;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LV/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LV/p;->B:I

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

    iget-object p1, p0, LV/p;->C:Ljava/lang/Object;

    check-cast p1, LQ8/g;

    iget-object v1, p1, LQ8/g;->B:Ljava/lang/Object;

    check-cast v1, LV/F;

    iget-object v3, p0, LV/p;->E:LF3/q;

    iget-object v3, v3, LF3/q;->n:Ljava/lang/Object;

    check-cast v3, LV/r;

    iput v2, p0, LV/p;->B:I

    iget-object v2, p0, LV/p;->D:LV/g;

    iget-object p1, p1, LQ8/g;->C:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, p1, p0}, LV/g;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1
.end method
