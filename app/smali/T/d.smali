.class public final LT/d;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:I

.field public final synthetic C:LT/q;

.field public final synthetic D:LT/e;

.field public final synthetic E:Lz/l;


# direct methods
.method public constructor <init>(LT/q;LT/e;Lz/l;LV8/c;)V
    .locals 0

    iput-object p1, p0, LT/d;->C:LT/q;

    iput-object p2, p0, LT/d;->D:LT/e;

    iput-object p3, p0, LT/d;->E:Lz/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 3

    new-instance p1, LT/d;

    iget-object v0, p0, LT/d;->D:LT/e;

    iget-object v1, p0, LT/d;->E:Lz/l;

    iget-object v2, p0, LT/d;->C:LT/q;

    invoke-direct {p1, v2, v0, v1, p2}, LT/d;-><init>(LT/q;LT/e;Lz/l;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, LT/d;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, LT/d;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, LT/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LW8/a;->B:LW8/a;

    iget v1, p0, LT/d;->B:I

    iget-object v2, p0, LT/d;->E:Lz/l;

    const/4 v3, 0x1

    iget-object v4, p0, LT/d;->D:LT/e;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LT/d;->C:LT/q;

    iput v3, p0, LT/d;->B:I

    invoke-virtual {p1, p0}, LT/q;->a(LX8/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v4, LT/e;->Y:Lr/C;

    invoke-virtual {p1, v2}, Lr/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LI0/f;->n(LI0/o;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :goto_1
    iget-object v0, v4, LT/e;->Y:Lr/C;

    invoke-virtual {v0, v2}, Lr/C;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LI0/f;->n(LI0/o;)V

    throw p1
.end method
