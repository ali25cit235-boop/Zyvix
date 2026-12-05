.class public final LF/f;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LF/i;

.field public final synthetic D:LI0/e0;

.field public final synthetic E:Lf9/l;


# direct methods
.method public constructor <init>(LF/i;LI0/e0;Le9/a;LV8/c;)V
    .locals 0

    iput-object p1, p0, LF/f;->C:LF/i;

    iput-object p2, p0, LF/f;->D:LI0/e0;

    check-cast p3, Lf9/l;

    iput-object p3, p0, LF/f;->E:Lf9/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LF/f;

    iget-object v0, p0, LF/f;->D:LI0/e0;

    iget-object v1, p0, LF/f;->E:Lf9/l;

    iget-object v2, p0, LF/f;->C:LF/i;

    invoke-direct {p1, v2, v0, v1, p2}, LF/f;-><init>(LF/i;LI0/e0;Le9/a;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LF/f;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LF/f;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LF/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LF/f;->B:I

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

    iget-object p1, p0, LF/f;->C:LF/i;

    iget-object v1, p1, LF/i;->O:Lx/k;

    new-instance v4, LF/e;

    iget-object v5, p0, LF/f;->D:LI0/e0;

    iget-object v6, p0, LF/f;->E:Lf9/l;

    invoke-direct {v4, p1, v5, v6}, LF/e;-><init>(LF/i;LI0/e0;Le9/a;)V

    iput v3, p0, LF/f;->B:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LF/e;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp0/c;

    if-eqz p1, :cond_8

    iget-wide v5, v1, Lx/k;->W:J

    invoke-virtual {v1, p1, v5, v6}, Lx/k;->S0(Lp0/c;J)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lp9/g;

    invoke-static {p0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object v5

    invoke-direct {p1, v3, v5}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {p1}, Lp9/g;->p()V

    new-instance v5, Lx/h;

    invoke-direct {v5, v4, p1}, Lx/h;-><init>(LF/e;Lp9/g;)V

    iget-object v6, v1, Lx/k;->S:LC0/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LF/e;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp0/c;

    if-nez v4, :cond_2

    invoke-virtual {p1, v2}, Lp9/g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v7, Lg1/b;

    const/16 v8, 0x12

    invoke-direct {v7, v8, v6, v5}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, Lp9/g;->r(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lk9/j;

    iget-object v6, v6, LC0/h;->a:LZ/d;

    iget v8, v6, LZ/d;->D:I

    sub-int/2addr v8, v3

    const/4 v9, 0x0

    invoke-direct {v7, v9, v8, v3}, Lk9/h;-><init>(III)V

    iget v7, v7, Lk9/h;->C:I

    if-ltz v7, :cond_6

    :goto_0
    iget-object v8, v6, LZ/d;->B:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Lx/h;

    iget-object v8, v8, Lx/h;->a:LF/e;

    invoke-virtual {v8}, LF/e;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp0/c;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v8}, Lp0/c;->f(Lp0/c;)Lp0/c;

    move-result-object v10

    invoke-virtual {v10, v4}, Lp0/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    add-int/2addr v7, v3

    invoke-virtual {v6, v7, v5}, LZ/d;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10, v8}, Lp0/c;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v8, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v6, LZ/d;->D:I

    sub-int/2addr v10, v3

    if-gt v10, v7, :cond_5

    :goto_1
    iget-object v11, v6, LZ/d;->B:[Ljava/lang/Object;

    aget-object v11, v11, v7

    check-cast v11, Lx/h;

    iget-object v11, v11, Lx/h;->b:Lp9/g;

    invoke-virtual {v11, v8}, Lp9/g;->k(Ljava/lang/Throwable;)Z

    if-eq v10, v7, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v9, v5}, LZ/d;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean v3, v1, Lx/k;->X:Z

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lx/k;->T0()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LW8/a;->B:LW8/a;

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v2

    :goto_5
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    return-object v2
.end method
