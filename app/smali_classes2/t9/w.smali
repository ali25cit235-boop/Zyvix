.class public final Lt9/w;
.super LX8/c;
.source "SourceFile"

# interfaces
.implements Ls9/h;


# instance fields
.field public final B:Ls9/h;

.field public final C:LV8/h;

.field public final D:I

.field public E:LV8/h;

.field public F:LV8/c;


# direct methods
.method public constructor <init>(Ls9/h;LV8/h;)V
    .locals 2

    sget-object v0, Lt9/u;->B:Lt9/u;

    sget-object v1, LV8/i;->B:LV8/i;

    invoke-direct {p0, v0, v1}, LX8/c;-><init>(LV8/c;LV8/h;)V

    iput-object p1, p0, Lt9/w;->B:Ls9/h;

    iput-object p2, p0, Lt9/w;->C:LV8/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lq8/l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lq8/l;-><init>(I)V

    invoke-interface {p2, p1, v0}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lt9/w;->D:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lt9/w;->f(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Lt9/r;

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lt9/r;-><init>(LV8/h;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lt9/w;->E:LV8/h;

    throw p1
.end method

.method public final f(LV8/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    invoke-static {v0}, Lp9/w;->i(LV8/h;)V

    iget-object v1, p0, Lt9/w;->E:LV8/h;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lt9/r;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LF7/y;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, LF7/y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lt9/w;->D:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lt9/w;->E:LV8/h;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt9/w;->C:LV8/h;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lt9/r;

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lt9/r;->C:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but then emission attempt of value \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ln9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Lt9/w;->F:LV8/c;

    sget-object p1, Lt9/y;->a:Lt9/x;

    iget-object v0, p0, Lt9/w;->B:Ls9/h;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lf9/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, Ls9/h;->d(Ljava/lang/Object;LV8/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LW8/a;->B:LW8/a;

    invoke-static {p1, p2}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lt9/w;->F:LV8/c;

    :cond_3
    return-object p1
.end method

.method public final getCallerFrame()LX8/d;
    .locals 2

    iget-object v0, p0, Lt9/w;->F:LV8/c;

    instance-of v1, v0, LX8/d;

    if-eqz v1, :cond_0

    check-cast v0, LX8/d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()LV8/h;
    .locals 1

    iget-object v0, p0, Lt9/w;->E:LV8/h;

    if-nez v0, :cond_0

    sget-object v0, LV8/i;->B:LV8/i;

    :cond_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LQ8/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lt9/r;

    invoke-virtual {p0}, Lt9/w;->getContext()LV8/h;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lt9/r;-><init>(LV8/h;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lt9/w;->E:LV8/h;

    :cond_0
    iget-object v0, p0, Lt9/w;->F:LV8/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LV8/c;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, LW8/a;->B:LW8/a;

    return-object p1
.end method
