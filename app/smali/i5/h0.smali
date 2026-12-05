.class public abstract Li5/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LX/o;)LR0/I;
    .locals 5

    sget-object v0, LJ0/p0;->i:LX/T0;

    invoke-virtual {p0, v0}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW0/j;

    sget-object v1, LJ0/p0;->f:LX/T0;

    invoke-virtual {p0, v1}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld1/b;

    sget-object v2, LJ0/p0;->l:LX/T0;

    invoke-virtual {p0, v2}, LX/o;->l(LX/h0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld1/k;

    invoke-virtual {p0, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0, v2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, LX/o;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LX/o;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LX/k;->a:LX/M;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, LR0/I;

    invoke-direct {v4, v0, v1, v2}, LR0/I;-><init>(LW0/j;Ld1/b;Ld1/k;)V

    invoke-virtual {p0, v4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LR0/I;

    return-object v4
.end method
