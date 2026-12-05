.class public final LK/k;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:Lp9/Y;

.field public final synthetic D:LK/m;


# direct methods
.method public constructor <init>(Lp9/Y;LK/m;LV8/c;)V
    .locals 0

    iput-object p1, p0, LK/k;->C:Lp9/Y;

    iput-object p2, p0, LK/k;->D:LK/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, LK/k;

    iget-object v0, p0, LK/k;->C:Lp9/Y;

    iget-object v1, p0, LK/k;->D:LK/m;

    invoke-direct {p1, v0, v1, p2}, LK/k;-><init>(Lp9/Y;LK/m;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LK/k;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LK/k;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LK/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LK/k;->B:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, p0, LK/k;->D:LK/m;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LK/k;->C:Lp9/Y;

    if-eqz p1, :cond_5

    iput v7, p0, LK/k;->B:I

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p1, p0}, Lp9/Y;->q(LX8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, LQ8/o;->a:LQ8/o;

    :goto_0
    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_2
    iget-object p1, v8, LK/m;->b:LX/X;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, LX/X;->k(F)V

    iput v6, p0, LK/k;->B:I

    invoke-static {v3, v4, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, v8, LK/m;->b:LX/X;

    invoke-virtual {p1, v2}, LX/X;->k(F)V

    iput v5, p0, LK/k;->B:I

    invoke-static {v3, v4, p0}, Lp9/w;->h(JLV8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_5

    :goto_3
    return-object v0

    :goto_4
    iget-object v0, v8, LK/m;->b:LX/X;

    invoke-virtual {v0, v2}, LX/X;->k(F)V

    throw p1
.end method
