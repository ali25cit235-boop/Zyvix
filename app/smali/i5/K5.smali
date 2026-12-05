.class public abstract Li5/K5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LX2/A;Ljava/lang/String;Ljava/util/List;Lf0/a;I)V
    .locals 3

    and-int/lit8 p4, p4, 0x2

    sget-object v0, LR8/v;->B:LR8/v;

    if-eqz p4, :cond_0

    move-object p2, v0

    :cond_0
    new-instance p4, LY2/j;

    iget-object v1, p0, LX2/A;->f:LX2/S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LY2/i;

    invoke-static {v2}, LX2/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX2/S;->b(Ljava/lang/String;)LX2/Q;

    move-result-object v1

    check-cast v1, LY2/i;

    invoke-direct {p4, v1, p1, p3}, LY2/j;-><init>(LY2/i;Ljava/lang/String;Lf0/a;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX2/e;

    iget-object p3, p2, LX2/e;->a:Ljava/lang/String;

    iget-object p2, p2, LX2/e;->b:LX2/g;

    iget-object v1, p4, LD3/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX2/u;

    const-string p3, "navDeepLink"

    invoke-static {p2, p3}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, LD3/g;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object p0, p0, LX2/A;->h:Ljava/util/ArrayList;

    invoke-virtual {p4}, LY2/j;->a()LX2/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
