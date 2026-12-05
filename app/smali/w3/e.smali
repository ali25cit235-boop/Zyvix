.class public final Lw3/e;
.super LX8/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# instance fields
.field public B:Lw3/k;

.field public C:I

.field public final synthetic D:Lw3/k;

.field public final synthetic E:Landroidx/work/CoroutineWorker;


# direct methods
.method public constructor <init>(Lw3/k;Landroidx/work/CoroutineWorker;LV8/c;)V
    .locals 0

    iput-object p1, p0, Lw3/e;->D:Lw3/k;

    iput-object p2, p0, Lw3/e;->E:Landroidx/work/CoroutineWorker;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LX8/i;-><init>(ILV8/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LV8/c;)LV8/c;
    .locals 2

    new-instance p1, Lw3/e;

    iget-object v0, p0, Lw3/e;->D:Lw3/k;

    iget-object v1, p0, Lw3/e;->E:Landroidx/work/CoroutineWorker;

    invoke-direct {p1, v0, v1, p2}, Lw3/e;-><init>(Lw3/k;Landroidx/work/CoroutineWorker;LV8/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp9/u;

    check-cast p2, LV8/c;

    invoke-virtual {p0, p1, p2}, Lw3/e;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p1

    check-cast p1, Lw3/e;

    sget-object p2, LQ8/o;->a:LQ8/o;

    invoke-virtual {p1, p2}, Lw3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LW8/a;->B:LW8/a;

    iget v0, p0, Lw3/e;->C:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw3/e;->B:Lw3/k;

    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lw3/k;->B:LH3/i;

    invoke-virtual {v0, p1}, LH3/i;->j(Ljava/lang/Object;)Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lh5/v4;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lw3/e;->D:Lw3/k;

    iput-object p1, p0, Lw3/e;->B:Lw3/k;

    iput v1, p0, Lw3/e;->C:I

    iget-object p1, p0, Lw3/e;->E:Landroidx/work/CoroutineWorker;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not implemented"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
