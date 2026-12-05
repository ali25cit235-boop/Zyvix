.class public final LE1/n;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:LE1/D;


# direct methods
.method public constructor <init>(LE1/D;LV8/c;)V
    .locals 0

    iput-object p1, p0, LE1/n;->D:LE1/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance v0, LE1/n;

    iget-object v1, p0, LE1/n;->D:LE1/D;

    invoke-direct {v0, v1, p2}, LE1/n;-><init>(LE1/D;LV8/c;)V

    iput-object p1, v0, LE1/n;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE1/l;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LE1/n;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LE1/n;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LE1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LE1/n;->B:I

    sget-object v2, LQ8/o;->a:LQ8/o;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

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

    return-object v2

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LE1/n;->C:Ljava/lang/Object;

    check-cast p1, LE1/l;

    instance-of v1, p1, LE1/j;

    iget-object v5, p0, LE1/n;->D:LE1/D;

    if-eqz v1, :cond_8

    check-cast p1, LE1/j;

    iput v4, p0, LE1/n;->B:I

    iget-object v1, v5, LE1/D;->G:Ls9/Q;

    invoke-virtual {v1}, Ls9/Q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE1/E;

    instance-of v3, v1, LE1/a;

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    instance-of v3, v1, LE1/h;

    if-eqz v3, :cond_4

    iget-object p1, p1, LE1/j;->a:LE1/E;

    if-ne v1, p1, :cond_6

    invoke-virtual {v5, p0}, LE1/D;->f(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_4
    sget-object p1, LE1/F;->a:LE1/F;

    invoke-static {v1, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v5, p0}, LE1/D;->f(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_5
    instance-of p1, v1, LE1/g;

    if-nez p1, :cond_7

    :cond_6
    :goto_0
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_9

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t read in final state."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    instance-of v1, p1, LE1/k;

    if-eqz v1, :cond_9

    check-cast p1, LE1/k;

    iput v3, p0, LE1/n;->B:I

    invoke-static {v5, p1, p0}, LE1/D;->b(LE1/D;LE1/k;LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    return-object v2
.end method
