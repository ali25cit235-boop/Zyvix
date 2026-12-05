.class public abstract Lp9/a;
.super Lp9/e0;
.source "SourceFile"

# interfaces
.implements LV8/c;
.implements Lp9/u;


# instance fields
.field public final D:LV8/h;


# direct methods
.method public constructor <init>(LV8/h;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lp9/e0;-><init>(Z)V

    sget-object p2, Lp9/r;->C:Lp9/r;

    invoke-interface {p1, p2}, LV8/h;->h(LV8/g;)LV8/f;

    move-result-object p2

    check-cast p2, Lp9/Y;

    invoke-virtual {p0, p2}, Lp9/e0;->S(Lp9/Y;)V

    invoke-interface {p1, p0}, LV8/h;->D(LV8/h;)LV8/h;

    move-result-object p1

    iput-object p1, p0, Lp9/a;->D:LV8/h;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final R(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 1

    iget-object v0, p0, Lp9/a;->D:LV8/h;

    invoke-static {v0, p1}, Lp9/w;->p(LV8/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lp9/o;

    if-eqz v0, :cond_1

    check-cast p1, Lp9/o;

    iget-object v0, p1, Lp9/o;->a:Ljava/lang/Throwable;

    sget-object v1, Lp9/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lp9/a;->i0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lp9/a;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()LV8/h;
    .locals 1

    iget-object v0, p0, Lp9/a;->D:LV8/h;

    return-object v0
.end method

.method public i0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k0(Lp9/v;Lp9/a;Le9/d;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, LQ8/o;->a:LQ8/o;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lp9/a;->D:LV8/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu9/a;->l(LV8/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, LX8/a;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Li5/s5;->d(Le9/d;Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lf9/A;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, LW8/a;->B:LW8/a;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lp9/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Lu9/a;->g(LV8/h;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp9/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Li5/s5;->a(LV8/c;LV8/c;Le9/d;)LV8/c;

    move-result-object p1

    invoke-static {p1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p1

    invoke-interface {p1, v0}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, Li5/s5;->a(LV8/c;LV8/c;Le9/d;)LV8/c;

    move-result-object p1

    invoke-static {p1}, Li5/s5;->c(LV8/c;)LV8/c;

    move-result-object p1

    invoke-static {p1, v0}, Lu9/a;->h(LV8/c;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lh5/v4;->a(Ljava/lang/Throwable;)LQ8/i;

    move-result-object p2

    invoke-virtual {p0, p2}, Lp9/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final n()LV8/h;
    .locals 1

    iget-object v0, p0, Lp9/a;->D:LV8/h;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lp9/o;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lp9/o;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lp9/e0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lp9/w;->e:LC5/a;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lp9/a;->s(Ljava/lang/Object;)V

    return-void
.end method
