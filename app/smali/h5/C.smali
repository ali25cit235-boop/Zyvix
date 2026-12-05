.class public abstract Lh5/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;LE1/v;LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LE1/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LE1/c;

    iget v1, v0, LE1/c;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE1/c;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, LE1/c;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, LE1/c;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, LE1/c;->E:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LE1/c;->C:Ljava/util/Iterator;

    iget-object p1, v0, LE1/c;->B:Ljava/io/Serializable;

    check-cast p1, Lf9/x;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LE1/c;->B:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LE1/e;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, LE1/e;-><init>(Ljava/util/List;Ljava/util/ArrayList;LV8/c;)V

    iput-object p2, v0, LE1/c;->B:Ljava/io/Serializable;

    iput v4, v0, LE1/c;->E:I

    invoke-virtual {p1, v2, v0}, LE1/v;->a(LE1/e;LX8/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, Lf9/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_1
    iput-object p1, v0, LE1/c;->B:Ljava/io/Serializable;

    iput-object p0, v0, LE1/c;->C:Ljava/util/Iterator;

    iput v3, v0, LE1/c;->E:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_5

    goto :goto_4

    :goto_3
    iget-object v2, p1, Lf9/x;->B:Ljava/lang/Object;

    if-nez v2, :cond_6

    iput-object p2, p1, Lf9/x;->B:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v1, LQ8/o;->a:LQ8/o;

    :goto_4
    return-object v1

    :cond_8
    throw p0
.end method
