.class public final Lu9/e;
.super Lp9/D;
.source "SourceFile"

# interfaces
.implements LX8/d;
.implements LV8/c;


# static fields
.field public static final synthetic I:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final E:Lp9/q;

.field public final F:LX8/c;

.field public G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lu9/e;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lu9/e;->I:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lp9/q;LX8/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lp9/D;-><init>(I)V

    iput-object p1, p0, Lu9/e;->E:Lp9/q;

    iput-object p2, p0, Lu9/e;->F:LX8/c;

    sget-object p1, Lu9/a;->b:LC5/a;

    iput-object p1, p0, Lu9/e;->G:Ljava/lang/Object;

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-static {p1}, Lu9/a;->k(LV8/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lu9/e;->H:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()LV8/c;
    .locals 0

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu9/e;->G:Ljava/lang/Object;

    sget-object v1, Lu9/a;->b:LC5/a;

    iput-object v1, p0, Lu9/e;->G:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCallerFrame()LX8/d;
    .locals 1

    iget-object v0, p0, Lu9/e;->F:LX8/c;

    return-object v0
.end method

.method public final getContext()LV8/h;
    .locals 1

    iget-object v0, p0, Lu9/e;->F:LX8/c;

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, Lp9/o;

    invoke-direct {v2, v0, v1}, Lp9/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lu9/e;->F:LX8/c;

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v3

    iget-object v4, p0, Lu9/e;->E:Lp9/q;

    invoke-virtual {v4, v3}, Lp9/q;->S(LV8/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lu9/e;->G:Ljava/lang/Object;

    iput v1, p0, Lp9/D;->D:I

    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, Lp9/q;->Q(LV8/h;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lp9/o0;->a()Lp9/O;

    move-result-object v3

    iget-wide v4, v3, Lp9/O;->D:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lu9/e;->G:Ljava/lang/Object;

    iput v1, p0, Lp9/D;->D:I

    invoke-virtual {v3, p0}, Lp9/O;->V(Lp9/D;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lp9/O;->X(Z)V

    :try_start_0
    invoke-interface {v0}, LV8/c;->getContext()LV8/h;

    move-result-object v2

    iget-object v4, p0, Lu9/e;->H:Ljava/lang/Object;

    invoke-static {v2, v4}, Lu9/a;->l(LV8/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, LV8/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lp9/O;->Z()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Lp9/O;->U(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lp9/D;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3, v1}, Lp9/O;->U(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lu9/e;->E:Lp9/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu9/e;->F:LX8/c;

    invoke-static {v1}, Lp9/w;->z(LV8/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
