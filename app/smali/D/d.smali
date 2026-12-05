.class public final LD/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/o;


# instance fields
.field public B:Z

.field public C:LV8/j;


# virtual methods
.method public final l(LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LD/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LD/c;

    iget v1, v0, LD/c;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD/c;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LD/c;

    invoke-direct {v0, p0, p1}, LD/c;-><init>(LD/d;LX8/c;)V

    :goto_0
    iget-object p1, v0, LD/c;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LD/c;->E:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, LD/c;->B:LV8/j;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, LD/d;->B:Z

    if-nez p1, :cond_4

    iget-object p1, p0, LD/d;->C:LV8/j;

    iput-object p1, v0, LD/c;->B:LV8/j;

    iput v4, v0, LD/c;->E:I

    new-instance v2, LV8/j;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    sget-object v4, LW8/a;->C:LW8/a;

    invoke-direct {v2, v0, v4}, LV8/j;-><init>(LV8/c;LW8/a;)V

    iput-object v2, p0, LD/d;->C:LV8/j;

    invoke-virtual {v2}, LV8/j;->a()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
