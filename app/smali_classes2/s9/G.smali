.class public abstract Ls9/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC5/a;

.field public static final b:LC5/a;

.field public static final c:LC5/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LC5/a;

    const-string v1, "NO_VALUE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls9/G;->a:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "NONE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls9/G;->b:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls9/G;->c:LC5/a;

    return-void
.end method

.method public static a(IILr9/a;)Ls9/F;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move p0, v1

    :cond_1
    if-ltz v0, :cond_6

    if-ltz p0, :cond_5

    if-gtz v0, :cond_3

    if-gtz p0, :cond_3

    sget-object p1, Lr9/a;->B:Lr9/a;

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    add-int/2addr p0, v0

    if-gez p0, :cond_4

    const p0, 0x7fffffff

    :cond_4
    new-instance p1, Ls9/F;

    invoke-direct {p1, v0, p0, p2}, Ls9/F;-><init>(IILr9/a;)V

    return-object p1

    :cond_5
    const-string p1, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p0, p1}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p0, "replay cannot be negative, but was "

    invoke-static {v0, p0}, Lh0/v;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(Ljava/lang/Object;)Ls9/Q;
    .locals 1

    new-instance v0, Ls9/Q;

    if-nez p0, :cond_0

    sget-object p0, Lt9/b;->b:LC5/a;

    :cond_0
    invoke-direct {v0, p0}, Ls9/Q;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Ls9/T;LU/w2;Ljava/lang/Throwable;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ls9/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls9/j;

    iget v1, v0, Ls9/j;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/j;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/j;

    invoke-direct {v0, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v0, Ls9/j;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/j;->D:I

    sget-object v3, LQ8/o;->a:LQ8/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Ls9/j;->B:Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p2, v0, Ls9/j;->B:Ljava/lang/Throwable;

    iput v4, v0, Ls9/j;->D:I

    invoke-virtual {p1, p0, p2, v0}, LU/w2;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object v3

    :goto_2
    if-eqz p2, :cond_4

    if-eq p2, p0, :cond_4

    invoke-static {p0, p2}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    throw p0
.end method

.method public static final d([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final e(Ls9/g;Ls9/h;LX8/c;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Ls9/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9/n;

    iget v1, v0, Ls9/n;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/n;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/n;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, Ls9/n;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/n;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls9/n;->B:Lf9/x;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p2, Lf9/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v2, LB3/i;

    const/16 v4, 0x8

    invoke-direct {v2, v4, p1, p2}, LB3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Ls9/n;->B:Lf9/x;

    iput v3, v0, Ls9/n;->D:I

    invoke-interface {p0, v2, v0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lf9/x;->B:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p2

    sget-object v0, Lp9/r;->C:Lp9/r;

    invoke-interface {p2, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p2

    check-cast p2, Lp9/Y;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lp9/Y;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lp9/Y;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final f(Ls9/g;Le9/d;LX8/i;)Ljava/lang/Object;
    .locals 7

    sget v0, Ls9/r;->a:I

    new-instance v2, Ls9/q;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Ls9/q;-><init>(Le9/d;LV8/c;)V

    new-instance v1, Lt9/m;

    sget-object v4, LV8/i;->B:LV8/i;

    sget-object v6, Lr9/a;->B:Lr9/a;

    const/4 v5, -0x2

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lt9/m;-><init>(Lkotlin/jvm/functions/Function3;Ls9/g;LV8/h;ILr9/a;)V

    const/4 p0, 0x0

    invoke-interface {v1, v4, p0, v6}, Lt9/t;->b(LV8/h;ILr9/a;)Ls9/g;

    move-result-object p0

    sget-object p1, Lt9/v;->B:Lt9/v;

    invoke-interface {p0, p1, p2}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    sget-object p2, LQ8/o;->a:LQ8/o;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final g(Ls9/g;)Ls9/g;
    .locals 1

    instance-of v0, p0, Ls9/O;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ls9/f;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ls9/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance v0, Ls9/f;

    invoke-direct {v0, p0}, Ls9/f;-><init>(Ls9/g;)V

    return-object v0
.end method

.method public static final h(Ls9/h;Lr9/s;ZLV8/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ls9/i;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls9/i;

    iget v1, v0, Ls9/i;->G:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/i;->G:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/i;

    invoke-direct {v0, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v0, Ls9/i;->F:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/i;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, Ls9/i;->E:Z

    iget-object p0, v0, Ls9/i;->D:Lr9/b;

    iget-object p1, v0, Ls9/i;->C:Lr9/s;

    iget-object v2, v0, Ls9/i;->B:Ls9/h;

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, Ls9/i;->E:Z

    iget-object p0, v0, Ls9/i;->D:Lr9/b;

    iget-object p1, v0, Ls9/i;->C:Lr9/s;

    iget-object v2, v0, Ls9/i;->B:Ls9/h;

    :try_start_1
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    instance-of p3, p0, Ls9/T;

    if-nez p3, :cond_b

    :try_start_2
    invoke-interface {p1}, Lr9/s;->iterator()Lr9/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Ls9/i;->B:Ls9/h;

    iput-object p1, v0, Ls9/i;->C:Lr9/s;

    iput-object p3, v0, Ls9/i;->D:Lr9/b;

    iput-boolean p2, v0, Ls9/i;->E:Z

    iput v5, v0, Ls9/i;->G:I

    invoke-virtual {p3, v0}, Lr9/b;->b(LX8/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lr9/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, Ls9/i;->B:Ls9/h;

    iput-object p1, v0, Ls9/i;->C:Lr9/s;

    iput-object p0, v0, Ls9/i;->D:Lr9/b;

    iput-boolean p2, v0, Ls9/i;->E:Z

    iput v4, v0, Ls9/i;->G:I

    invoke-interface {v2, p3, v0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, Lr9/s;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, LQ8/o;->a:LQ8/o;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, Lr9/s;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Ls9/T;

    iget-object p0, p0, Ls9/T;->B:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final i(Ls9/g;LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ls9/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls9/t;

    iget v1, v0, Ls9/t;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/t;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/t;

    invoke-direct {v0, p1}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p1, v0, Ls9/t;->D:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/t;->E:I

    sget-object v3, Lt9/b;->b:LC5/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ls9/t;->C:LB6/w;

    iget-object v0, v0, Ls9/t;->B:Lf9/x;

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p1, Lf9/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lf9/x;->B:Ljava/lang/Object;

    new-instance v2, LB6/w;

    const/16 v5, 0x9

    invoke-direct {v2, p1, v5}, LB6/w;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    iput-object p1, v0, Ls9/t;->B:Lf9/x;

    iput-object v2, v0, Ls9/t;->C:LB6/w;

    iput v4, v0, Ls9/t;->E:I

    invoke-interface {p0, v2, v0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->B:Ls9/h;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, v0, Lf9/x;->B:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final j(Ls9/g;Le9/d;LX8/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls9/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls9/u;

    iget v1, v0, Ls9/u;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls9/u;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls9/u;

    invoke-direct {v0, p2}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p2, v0, Ls9/u;->E:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Ls9/u;->F:I

    sget-object v3, Lt9/b;->b:LC5/a;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ls9/u;->D:LB3/i;

    iget-object p1, v0, Ls9/u;->C:Lf9/x;

    iget-object v0, v0, Ls9/u;->B:Le9/d;

    :try_start_0
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lh5/v4;->b(Ljava/lang/Object;)V

    new-instance p2, Lf9/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lf9/x;->B:Ljava/lang/Object;

    new-instance v2, LB3/i;

    invoke-direct {v2, p1, p2}, LB3/i;-><init>(Le9/d;Lf9/x;)V

    :try_start_1
    iput-object p1, v0, Ls9/u;->B:Le9/d;

    iput-object p2, v0, Ls9/u;->C:Lf9/x;

    iput-object v2, v0, Ls9/u;->D:LB3/i;

    iput v4, v0, Ls9/u;->F:I

    invoke-interface {p0, v2, v0}, Ls9/g;->a(Ls9/h;LV8/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    iget-object v1, p2, Lkotlinx/coroutines/flow/internal/AbortFlowException;->B:Ls9/h;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lf9/x;->B:Ljava/lang/Object;

    if-eq p0, v3, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final k(Ls9/C;LV8/h;ILr9/a;)Ls9/g;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lr9/a;->B:Lr9/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lt9/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lt9/h;-><init>(Ls9/g;LV8/h;ILr9/a;)V

    return-object v0
.end method

.method public static final l(LB3/h;Lu9/c;Ls9/N;Ljava/lang/Float;)Ls9/B;
    .locals 8

    sget-object v0, Lr9/i;->x:Lr9/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lr9/h;->a:Lr9/h;

    new-instance v0, LF3/s;

    sget-object v1, Lr9/a;->B:Lr9/a;

    sget-object v1, LV8/i;->B:LV8/i;

    invoke-direct {v0, p0, v1}, LF3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ls9/G;->b(Ljava/lang/Object;)Ls9/Q;

    move-result-object v5

    sget-object p0, Ls9/J;->a:Ls9/K;

    invoke-virtual {p2, p0}, Ls9/N;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lp9/v;->B:Lp9/v;

    goto :goto_0

    :cond_0
    sget-object p0, Lp9/v;->E:Lp9/v;

    :goto_0
    new-instance v2, Ls9/x;

    iget-object v1, v0, LF3/s;->B:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ls9/g;

    const/4 v7, 0x0

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ls9/x;-><init>(Ls9/N;Ls9/g;Ls9/Q;Ljava/lang/Float;LV8/c;)V

    iget-object p2, v0, LF3/s;->C:Ljava/lang/Object;

    check-cast p2, LV8/h;

    invoke-static {p1, p2}, Lp9/w;->u(Lp9/u;LV8/h;)LV8/h;

    move-result-object p1

    sget-object p2, Lp9/v;->C:Lp9/v;

    if-ne p0, p2, :cond_1

    new-instance p2, Lp9/f0;

    invoke-direct {p2, p1, v2}, Lp9/f0;-><init>(LV8/h;Le9/d;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lp9/l0;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lp9/a;-><init>(LV8/h;Z)V

    :goto_1
    invoke-virtual {p2, p0, p2, v2}, Lp9/a;->k0(Lp9/v;Lp9/a;Le9/d;)V

    new-instance p0, Ls9/B;

    invoke-direct {p0, v5}, Ls9/B;-><init>(Ls9/z;)V

    return-object p0
.end method
