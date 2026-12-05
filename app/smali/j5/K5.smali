.class public abstract Lj5/K5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;LX/o;)Lx/x0;
    .locals 2

    invoke-static {p0, p1}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object p0

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_0

    new-instance v0, LI/m;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LI/m;-><init>(LX/T;I)V

    new-instance p0, Lx/q;

    invoke-direct {p0, v0}, Lx/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, LX/o;->f0(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_0
    check-cast v0, Lx/x0;

    return-object v0
.end method
