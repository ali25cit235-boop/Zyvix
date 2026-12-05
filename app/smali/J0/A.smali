.class public abstract LJ0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw1/h;LP0/n;)V
    .locals 3

    invoke-static {p1}, LJ0/P;->l(LP0/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LP0/i;->g:LP0/t;

    iget-object p1, p1, LP0/n;->d:LP0/j;

    iget-object p1, p1, LP0/j;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, LP0/a;

    if-eqz p1, :cond_1

    new-instance v1, Lw1/c;

    const v2, 0x102003d

    iget-object p1, p1, LP0/a;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2, p1, v0}, Lw1/c;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Lw1/h;->b(Lw1/c;)V

    :cond_1
    return-void
.end method
