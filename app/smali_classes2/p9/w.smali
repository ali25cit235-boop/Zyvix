.class public abstract Lp9/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC5/a;

.field public static final b:LC5/a;

.field public static final c:LC5/a;

.field public static final d:LC5/a;

.field public static final e:LC5/a;

.field public static final f:LC5/a;

.field public static final g:LC5/a;

.field public static final h:LC5/a;

.field public static final i:Lp9/I;

.field public static final j:Lp9/I;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LC5/a;

    const-string v1, "RESUME_TOKEN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->a:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "REMOVED_TASK"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->b:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->c:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "COMPLETING_ALREADY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->d:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->e:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->f:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->g:LC5/a;

    new-instance v0, LC5/a;

    const-string v1, "SEALED"

    invoke-direct {v0, v1, v2}, LC5/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp9/w;->h:LC5/a;

    new-instance v0, Lp9/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9/I;-><init>(Z)V

    sput-object v0, Lp9/w;->i:Lp9/I;

    new-instance v0, Lp9/I;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp9/I;-><init>(Z)V

    sput-object v0, Lp9/w;->j:Lp9/I;

    return-void
.end method

.method public static final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lp9/V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lp9/V;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lp9/V;->a:Lp9/U;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final B(LV8/c;LV8/h;Ljava/lang/Object;)Lp9/t0;
    .locals 2

    instance-of v0, p0, LX8/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lp9/u0;->B:Lp9/u0;

    invoke-interface {p1, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, LX8/d;

    :cond_1
    instance-of v0, p0, Lp9/C;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX8/d;->getCallerFrame()LX8/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lp9/t0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lp9/t0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lp9/t0;->m0(LV8/h;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static final C(LV8/h;Le9/d;LV8/c;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, La8/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, La8/a;-><init>(I)V

    invoke-interface {p0, v1, v2}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lp9/w;->k(LV8/h;LV8/h;Z)LV8/h;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lp9/w;->i(LV8/h;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lu9/o;

    invoke-direct {v0, p2, p0}, Lu9/o;-><init>(LV8/c;LV8/h;)V

    invoke-static {v0, v0, p1}, Lj5/x5;->a(Lu9/o;Lu9/o;Le9/d;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, LV8/d;->B:LV8/d;

    invoke-interface {p0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v3

    invoke-interface {v0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    invoke-static {v3, v0}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp9/t0;

    invoke-direct {v0, p2, p0}, Lp9/t0;-><init>(LV8/c;LV8/h;)V

    const/4 p0, 0x0

    iget-object p2, v0, Lp9/a;->D:LV8/h;

    invoke-static {p2, p0}, Lu9/a;->l(LV8/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, Lj5/x5;->a(Lu9/o;Lu9/o;Le9/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lp9/C;

    invoke-direct {v0, p2, p0}, Lu9/o;-><init>(LV8/c;LV8/h;)V

    :try_start_1
    invoke-static {v0, v0, p1}, Li5/s5;->a(LV8/c;LV8/c;Le9/d;)LV8/c;

    move-result-object p0

    invoke-static {p0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p0

    sget-object p1, LQ8/o;->a:LQ8/o;

    invoke-static {p0, p1}, Lu9/a;->h(LV8/c;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, Lp9/C;->F:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, Lp9/e0;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp9/w;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lp9/o;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Lp9/o;

    iget-object p0, p0, Lp9/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LW8/a;->B:LW8/a;

    :goto_1
    sget-object p1, LW8/a;->B:LW8/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp9/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final D(JLe9/d;LX8/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lp9/r0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp9/r0;

    iget v1, v0, Lp9/r0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp9/r0;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp9/r0;

    invoke-direct {v0, p3}, LX8/c;-><init>(LV8/c;)V

    :goto_0
    iget-object p3, v0, Lp9/r0;->C:Ljava/lang/Object;

    sget-object v1, LW8/a;->B:LW8/a;

    iget v2, v0, Lp9/r0;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lp9/r0;->B:Lf9/x;

    :try_start_0
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lh5/v4;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lf9/x;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, Lp9/r0;->B:Lf9/x;

    iput v3, v0, Lp9/r0;->D:I

    new-instance v2, Lp9/q0;

    invoke-direct {v2, p0, p1, v0}, Lp9/q0;-><init>(JLp9/r0;)V

    iput-object v2, p3, Lf9/x;->B:Ljava/lang/Object;

    invoke-static {v2, p2}, Lp9/w;->y(Lp9/q0;Le9/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;->B:Lp9/q0;

    iget-object p0, p0, Lf9/x;->B:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method

.method public static final E(LX8/c;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->i(LV8/h;)V

    invoke-static {p0}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p0

    instance-of v1, p0, Lu9/e;

    if-eqz v1, :cond_0

    check-cast p0, Lu9/e;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, LQ8/o;->a:LQ8/o;

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lu9/e;->E:Lp9/q;

    invoke-virtual {v2, v0}, Lp9/q;->S(LV8/h;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iput-object v1, p0, Lu9/e;->G:Ljava/lang/Object;

    iput v4, p0, Lp9/D;->D:I

    invoke-virtual {v2, v0, p0}, Lp9/q;->R(LV8/h;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v3, Lp9/w0;

    sget-object v5, Lp9/w0;->C:Lp9/r;

    invoke-direct {v3, v5}, LV8/a;-><init>(LV8/g;)V

    invoke-interface {v0, v3}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object v0

    iput-object v1, p0, Lu9/e;->G:Ljava/lang/Object;

    iput v4, p0, Lp9/D;->D:I

    invoke-virtual {v2, v0, p0}, Lp9/q;->R(LV8/h;Ljava/lang/Runnable;)V

    :goto_1
    sget-object p0, LW8/a;->B:LW8/a;

    :goto_2
    sget-object v0, LW8/a;->B:LW8/a;

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final a(LV8/h;)Lu9/c;
    .locals 2

    new-instance v0, Lu9/c;

    sget-object v1, Lp9/r;->C:Lp9/r;

    invoke-interface {p0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lp9/w;->b()Lp9/Z;

    move-result-object v1

    invoke-interface {p0, v1}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lu9/c;-><init>(LV8/h;)V

    return-object v0
.end method

.method public static b()Lp9/Z;
    .locals 2

    new-instance v0, Lp9/Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9/Z;-><init>(Lp9/Y;)V

    return-object v0
.end method

.method public static c()Lp9/m0;
    .locals 2

    new-instance v0, Lp9/m0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp9/Z;-><init>(Lp9/Y;)V

    return-object v0
.end method

.method public static d(Lp9/u;LV8/h;Le9/d;I)Lp9/A;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    sget-object p1, LV8/i;->B:LV8/i;

    :cond_0
    sget-object p3, Lp9/v;->B:Lp9/v;

    invoke-static {p0, p1}, Lp9/w;->u(Lp9/u;LV8/h;)LV8/h;

    move-result-object p0

    sget-object p1, Lp9/v;->B:Lp9/v;

    new-instance p1, Lp9/A;

    invoke-direct {p1, p0, v0}, Lp9/a;-><init>(LV8/h;Z)V

    invoke-virtual {p1, p3, p1, p2}, Lp9/a;->k0(Lp9/v;Lp9/a;Le9/d;)V

    return-object p1
.end method

.method public static final e(Lp9/u;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lp9/u;->n()LV8/h;

    move-result-object v0

    sget-object v1, Lp9/r;->C:Lp9/r;

    invoke-interface {v0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    check-cast v0, Lp9/Y;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic f(Lp9/Y;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lp9/Y;->e(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final g(Le9/d;LV8/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu9/o;

    invoke-interface {p1}, LV8/c;->getContext()LV8/h;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lu9/o;-><init>(LV8/c;LV8/h;)V

    invoke-static {v0, v0, p0}, Lj5/x5;->a(Lu9/o;Lu9/o;Le9/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    return-object p0
.end method

.method public static final h(JLV8/c;)Ljava/lang/Object;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LQ8/o;->a:LQ8/o;

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lp9/g;

    invoke-static {p2}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v0, v2, p2}, Lp9/g;-><init>(ILV8/c;)V

    invoke-virtual {v0}, Lp9/g;->p()V

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, p0, v2

    if-gez p2, :cond_1

    iget-object p2, v0, Lp9/g;->F:LV8/h;

    invoke-static {p2}, Lp9/w;->l(LV8/h;)Lp9/B;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lp9/B;->i(JLp9/g;)V

    :cond_1
    invoke-virtual {v0}, Lp9/g;->o()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LW8/a;->B:LW8/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final i(LV8/h;)V
    .locals 1

    sget-object v0, Lp9/r;->C:Lp9/r;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p0

    check-cast p0, Lp9/Y;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lp9/Y;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lp9/Y;->B()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final j(Lp9/u;)V
    .locals 0

    invoke-interface {p0}, Lp9/u;->n()LV8/h;

    move-result-object p0

    invoke-static {p0}, Lp9/w;->i(LV8/h;)V

    return-void
.end method

.method public static final k(LV8/h;LV8/h;Z)LV8/h;
    .locals 3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, La8/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    invoke-interface {p0, p2, v0}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, La8/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    invoke-interface {p1, p2, v1}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, LV8/i;->B:LV8/i;

    new-instance v1, La8/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    invoke-interface {p0, v0, v1}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV8/h;

    if-eqz p2, :cond_1

    check-cast p1, LV8/h;

    new-instance p2, La8/a;

    const/16 v1, 0x1c

    invoke-direct {p2, v1}, La8/a;-><init>(I)V

    invoke-interface {p1, v0, p2}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, LV8/h;

    invoke-interface {p0, p1}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    return-object p0
.end method

.method public static final l(LV8/h;)Lp9/B;
    .locals 1

    sget-object v0, LV8/d;->B:LV8/d;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p0

    instance-of v0, p0, Lp9/B;

    if-eqz v0, :cond_0

    check-cast p0, Lp9/B;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lp9/y;->a:Lp9/B;

    :cond_1
    return-object p0
.end method

.method public static final m(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LV8/h;)Lp9/Y;
    .locals 3

    sget-object v0, Lp9/r;->C:Lp9/r;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    check-cast v0, Lp9/Y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final o(LV8/c;)Lp9/g;
    .locals 6

    instance-of v0, p0, Lu9/e;

    if-nez v0, :cond_0

    new-instance v0, Lp9/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lp9/g;-><init>(ILV8/c;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lu9/e;

    :cond_1
    :goto_0
    sget-object v1, Lu9/e;->I:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lu9/a;->c:LC5/a;

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lp9/g;

    if-eqz v5, :cond_8

    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v2, Lp9/g;

    :goto_1
    if-eqz v2, :cond_6

    sget-object v0, Lp9/g;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lp9/n;

    if-eqz v3, :cond_4

    check-cast v1, Lp9/n;

    iget-object v1, v1, Lp9/n;->d:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lp9/g;->l()V

    goto :goto_2

    :cond_4
    const v1, 0x1fffffff

    sget-object v3, Lp9/g;->G:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lp9/b;->a:Lp9/b;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    return-object v4

    :cond_6
    :goto_3
    new-instance v0, Lp9/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lp9/g;-><init>(ILV8/c;)V

    return-object v0

    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_3

    goto :goto_0

    :cond_8
    if-eq v2, v3, :cond_1

    instance-of v1, v2, Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent state "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(LV8/h;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    sget-object v0, Lp9/r;->B:Lp9/r;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    check-cast v0, Lp9/s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lp9/s;->N(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lu9/a;->d(LV8/h;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Exception while trying to handle coroutine exception"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, p1}, Lh5/t4;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_1
    invoke-static {p0, p1}, Lu9/a;->d(LV8/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final q(Lp9/Y;ZLp9/a0;)Lp9/G;
    .locals 9

    instance-of v0, p0, Lp9/e0;

    if-eqz v0, :cond_0

    check-cast p0, Lp9/e0;

    invoke-virtual {p0, p1, p2}, Lp9/e0;->T(ZLp9/a0;)Lp9/G;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lp9/a0;->k()Z

    move-result v0

    new-instance v1, LI7/J1;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lp9/a0;

    const-string v5, "invoke"

    const/16 v8, 0x11

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LI7/J1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p0, v0, p1, v1}, Lp9/Y;->z(ZZLI7/J1;)Lp9/G;

    move-result-object p0

    return-object p0
.end method

.method public static final r(LV8/h;)Z
    .locals 1

    sget-object v0, Lp9/r;->C:Lp9/r;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p0

    check-cast p0, Lp9/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp9/Y;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Lp9/u;)Z
    .locals 1

    invoke-interface {p0}, Lp9/u;->n()LV8/h;

    move-result-object p0

    sget-object v0, Lp9/r;->C:Lp9/r;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p0

    check-cast p0, Lp9/Y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lp9/Y;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LV8/i;->B:LV8/i;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lp9/v;->B:Lp9/v;

    :cond_1
    invoke-static {p0, p1}, Lp9/w;->u(Lp9/u;LV8/h;)LV8/h;

    move-result-object p0

    sget-object p1, Lp9/v;->C:Lp9/v;

    if-ne p2, p1, :cond_2

    new-instance p1, Lp9/f0;

    invoke-direct {p1, p0, p3}, Lp9/f0;-><init>(LV8/h;Le9/d;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lp9/l0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Lp9/a;-><init>(LV8/h;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lp9/a;->k0(Lp9/v;Lp9/a;Le9/d;)V

    return-object p1
.end method

.method public static final u(Lp9/u;LV8/h;)LV8/h;
    .locals 1

    invoke-interface {p0}, Lp9/u;->n()LV8/h;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lp9/w;->k(LV8/h;LV8/h;Z)LV8/h;

    move-result-object p0

    sget-object p1, Lp9/E;->a:Lw9/e;

    if-eq p0, p1, :cond_0

    sget-object v0, LV8/d;->B:LV8/d;

    invoke-interface {p0, v0}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lp9/o;

    if-eqz v0, :cond_0

    check-cast p0, Lp9/o;

    iget-object p0, p0, Lp9/o;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final w(Lp9/g;LV8/c;Z)V
    .locals 2

    sget-object v0, Lp9/g;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp9/g;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lp9/g;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lu9/e;

    iget-object p2, p1, Lu9/e;->F:LX8/c;

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    iget-object p1, p1, Lu9/e;->H:Ljava/lang/Object;

    invoke-static {v0, p1}, Lu9/a;->l(LV8/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lu9/a;->d:LC5/a;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lp9/w;->B(LV8/c;LV8/h;Ljava/lang/Object;)Lp9/t0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, LV8/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lp9/t0;->l0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lp9/t0;->l0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(LV8/h;Le9/d;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, LV8/d;->B:LV8/d;

    invoke-interface {p0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v2

    check-cast v2, LV8/e;

    sget-object v3, LV8/i;->B:LV8/i;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lp9/o0;->a()Lp9/O;

    move-result-object v2

    invoke-interface {p0, v2}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lp9/w;->k(LV8/h;LV8/h;Z)LV8/h;

    move-result-object p0

    sget-object v3, Lp9/E;->a:Lw9/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, Lp9/O;

    if-eqz v5, :cond_1

    check-cast v2, Lp9/O;

    :cond_1
    sget-object v2, Lp9/o0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp9/O;

    invoke-static {v3, p0, v4}, Lp9/w;->k(LV8/h;LV8/h;Z)LV8/h;

    move-result-object p0

    sget-object v3, Lp9/E;->a:Lw9/e;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, Lp9/c;

    invoke-direct {v1, p0, v0, v2}, Lp9/c;-><init>(LV8/h;Ljava/lang/Thread;Lp9/O;)V

    sget-object p0, Lp9/v;->B:Lp9/v;

    invoke-virtual {v1, p0, v1, p1}, Lp9/a;->k0(Lp9/v;Lp9/a;Le9/d;)V

    const/4 p0, 0x0

    iget-object p1, v1, Lp9/c;->F:Lp9/O;

    if-eqz p1, :cond_3

    sget v0, Lp9/O;->G:I

    invoke-virtual {p1, p0}, Lp9/O;->X(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lp9/O;->Y()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    sget-object v0, Lp9/e0;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lp9/U;

    if-eqz v4, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v2, Lp9/O;->G:I

    invoke-virtual {p1, p0}, Lp9/O;->U(Z)V

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp9/w;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lp9/o;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, Lp9/o;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, Lp9/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lp9/e0;->w(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, Lp9/O;->G:I

    invoke-virtual {p1, p0}, Lp9/O;->U(Z)V

    :cond_a
    throw v0
.end method

.method public static final y(Lp9/q0;Le9/d;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu9/o;->E:LV8/c;

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->l(LV8/h;)Lp9/B;

    move-result-object v0

    iget-wide v1, p0, Lp9/q0;->F:J

    iget-object v3, p0, Lp9/a;->D:LV8/h;

    invoke-interface {v0, v1, v2, p0, v3}, Lp9/B;->n(JLp9/q0;LV8/h;)Lp9/G;

    move-result-object v0

    new-instance v1, Lp9/H;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lp9/H;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lp9/w;->q(Lp9/Y;ZLp9/a0;)Lp9/G;

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, Li5/s5;->d(Le9/d;Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, Lf9/A;->d(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Lp9/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lp9/o;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, LW8/a;->B:LW8/a;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lp9/e0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lp9/w;->e:LC5/a;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Lp9/o;

    if-eqz v0, :cond_5

    check-cast v1, Lp9/o;

    iget-object v0, v1, Lp9/o;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object v1, v1, Lkotlinx/coroutines/TimeoutCancellationException;->B:Lp9/q0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Lp9/o;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lp9/o;

    iget-object p0, p1, Lp9/o;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lp9/w;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final z(LV8/c;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lu9/e;

    if-eqz v0, :cond_0

    check-cast p0, Lu9/e;

    invoke-virtual {p0}, Lu9/e;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lp9/w;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lp9/w;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
