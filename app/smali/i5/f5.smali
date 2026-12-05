.class public abstract Li5/f5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LV8/f;LV8/g;)LV8/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LV8/f;->getKey()LV8/g;

    move-result-object v0

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(LV8/f;LV8/g;)LV8/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LV8/f;->getKey()LV8/g;

    move-result-object v0

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LV8/i;->B:LV8/i;

    :cond_0
    return-object p0
.end method

.method public static c(LV8/f;LV8/h;)LV8/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LV8/i;->B:LV8/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LM7/m;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LM7/m;-><init>(I)V

    invoke-interface {p1, p0, v0}, LV8/h;->m(Ljava/lang/Object;Le9/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV8/h;

    return-object p0
.end method
