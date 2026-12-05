.class public abstract Li5/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lf9/e;Landroidx/lifecycle/X;LQ1/c;LQ1/b;LX/o;)Landroidx/lifecycle/Q;
    .locals 3

    const v0, 0x63c16600

    invoke-virtual {p4, v0}, LX/o;->W(I)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "store"

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/X;->e()Landroidx/lifecycle/W;

    move-result-object p1

    invoke-static {p1, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA1/i;

    invoke-direct {v0, p1, p2, p3}, LA1/i;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V

    goto :goto_2

    :cond_0
    instance-of p2, p1, Landroidx/lifecycle/j;

    const-string v2, "factory"

    if-eqz p2, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/X;->e()Landroidx/lifecycle/W;

    move-result-object p2

    check-cast p1, Landroidx/lifecycle/j;

    invoke-interface {p1}, Landroidx/lifecycle/j;->c()Landroidx/lifecycle/T;

    move-result-object p1

    invoke-static {p2, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA1/i;

    invoke-direct {v0, p2, p1, p3}, LA1/i;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/j;

    invoke-interface {p3}, Landroidx/lifecycle/j;->c()Landroidx/lifecycle/T;

    move-result-object p3

    goto :goto_0

    :cond_2
    sget-object p3, LS1/b;->a:LS1/b;

    :goto_0
    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/j;

    invoke-interface {p2}, Landroidx/lifecycle/j;->d()LQ1/b;

    move-result-object p2

    goto :goto_1

    :cond_3
    sget-object p2, LQ1/a;->b:LQ1/a;

    :goto_1
    invoke-static {p3, v2}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LA1/i;

    invoke-interface {p1}, Landroidx/lifecycle/X;->e()Landroidx/lifecycle/W;

    move-result-object p1

    invoke-direct {v0, p1, p3, p2}, LA1/i;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LQ1/b;)V

    :goto_2
    invoke-static {p0}, Li5/I4;->a(Lf9/e;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, LA1/i;->C:Ljava/lang/Object;

    check-cast p2, LA7/a;

    invoke-virtual {p2, p0, p1}, LA7/a;->D(Lf9/e;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, LX/o;->q(Z)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
