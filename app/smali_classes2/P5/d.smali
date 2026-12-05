.class public interface abstract LP5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object p1

    invoke-interface {p0, p1}, LP5/d;->f(LP5/r;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract d(LP5/r;)Lo6/b;
.end method

.method public e(Ljava/lang/Class;)Lo6/b;
    .locals 0

    invoke-static {p1}, LP5/r;->a(Ljava/lang/Class;)LP5/r;

    move-result-object p1

    invoke-interface {p0, p1}, LP5/d;->d(LP5/r;)Lo6/b;

    move-result-object p1

    return-object p1
.end method

.method public f(LP5/r;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, LP5/d;->d(LP5/r;)Lo6/b;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract g(LP5/r;)Lo6/b;
.end method

.method public h(LP5/r;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, LP5/d;->g(LP5/r;)Lo6/b;

    move-result-object p1

    invoke-interface {p1}, Lo6/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method public abstract i(LP5/r;)LP5/p;
.end method
