.class public final synthetic LJ0/o;
.super Lf9/i;
.source "SourceFile"

# interfaces
.implements Le9/d;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lo0/b;

    check-cast p2, Lp0/c;

    iget-object v0, p0, Lf9/c;->C:Ljava/lang/Object;

    check-cast v0, LJ0/w;

    invoke-static {v0, p1, p2}, LJ0/w;->g(LJ0/w;Lo0/b;Lp0/c;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
