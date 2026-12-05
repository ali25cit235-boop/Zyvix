.class public abstract Lj5/Z5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz/j;LX/o;I)LX/T;
    .locals 4

    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LX/M;->G:LX/M;

    invoke-static {v0, v2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/T;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, LX/o;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lz/f;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2}, Lz/f;-><init>(Lz/j;LX/T;LV8/c;)V

    invoke-virtual {p1, v2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Le9/d;

    invoke-static {p1, v2, p0}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    return-object v0
.end method
