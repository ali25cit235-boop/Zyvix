.class public abstract Lj5/x5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu9/o;Lu9/o;Le9/d;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lf9/A;->d(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lp9/o;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lp9/o;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, LW8/a;->B:LW8/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lp9/e0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lp9/w;->e:LC5/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lp9/o;

    if-nez p1, :cond_2

    invoke-static {p0}, Lp9/w;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, Lp9/o;

    iget-object p0, p0, Lp9/o;->a:Ljava/lang/Throwable;

    throw p0
.end method
