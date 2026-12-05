.class public abstract Li5/A5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/K;LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX3/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX3/b;

    iget v1, v0, LX3/b;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LX3/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LX3/b;

    invoke-direct {v0, p1}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p1, v0, LX3/b;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LX3/b;->E:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LX3/b;->C:Lf9/x;

    iget-object v0, v0, LX3/b;->B:Landroidx/lifecycle/K;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/K;->i()Landroidx/lifecycle/o;

    move-result-object p1

    sget-object v2, Landroidx/lifecycle/o;->E:Landroidx/lifecycle/o;

    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    return-object v3

    :cond_3
    new-instance p1, Lf9/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, LX3/b;->B:Landroidx/lifecycle/K;

    iput-object p1, v0, LX3/b;->C:Lf9/x;

    iput v4, v0, LX3/b;->E:I

    new-instance v2, Lp9/g;

    invoke-static {v0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v2}, Lp9/g;->p()V

    new-instance v0, LX3/c;

    invoke-direct {v0, v2}, LX3/c;-><init>(Lp9/g;)V

    iput-object v0, p1, Lf9/x;->B:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/K;->a(Landroidx/lifecycle/s;)V

    invoke-virtual {v2}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/s;

    if-eqz p0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    :cond_5
    return-object v3

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v5

    :goto_2
    iget-object p0, p0, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/s;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p0}, Landroidx/lifecycle/K;->l(Landroidx/lifecycle/s;)V

    :cond_6
    throw p1
.end method
