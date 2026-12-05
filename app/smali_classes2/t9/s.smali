.class public final Lt9/s;
.super Lu9/o;
.source "SourceFile"


# virtual methods
.method public final F(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lp9/e0;->w(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
