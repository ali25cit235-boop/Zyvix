.class public abstract Li5/s5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LV8/c;LV8/c;Le9/d;)LV8/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, LX8/a;

    if-eqz v0, :cond_0

    check-cast p2, LX8/a;

    invoke-virtual {p2, p0, p1}, LX8/a;->create(Ljava/lang/Object;LV8/c;)LV8/c;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    sget-object v1, LV8/i;->B:LV8/i;

    if-ne v0, v1, :cond_1

    new-instance v0, LW8/b;

    invoke-direct {v0, p1, p0, p2}, LW8/b;-><init>(LV8/c;LV8/c;Le9/d;)V

    return-object v0

    :cond_1
    new-instance v1, LW8/c;

    invoke-direct {v1, p1, v0, p2, p0}, LW8/c;-><init>(LV8/c;LV8/h;Le9/d;LV8/c;)V

    return-object v1
.end method

.method public static b()V
    .locals 1

    sget-object v0, LW8/a;->B:LW8/a;

    return-void
.end method

.method public static c(LV8/c;)LV8/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LX8/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX8/c;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX8/c;->intercepted()LV8/c;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static d(Le9/d;Ljava/lang/Object;LV8/c;)Ljava/lang/Object;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LV8/c;->getContext()LV8/h;

    move-result-object v0

    sget-object v1, LV8/i;->B:LV8/i;

    if-ne v0, v1, :cond_0

    new-instance v0, LW8/d;

    invoke-direct {v0, p2}, LX8/g;-><init>(LV8/c;)V

    goto :goto_0

    :cond_0
    new-instance v1, LW8/e;

    invoke-direct {v1, p2, v0}, LX8/c;-><init>(LV8/c;LV8/h;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lf9/A;->d(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
