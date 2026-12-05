.class public abstract Lh5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;LD/p;Lv3/j;Ld1/k;Lx/Z;ZLX/o;I)Lj0/q;
    .locals 5

    const/4 v0, 0x0

    if-nez p5, :cond_0

    const p1, -0x70b12a07

    invoke-virtual {p6, p1}, LX/o;->V(I)V

    invoke-virtual {p6, v0}, LX/o;->q(Z)V

    return-object p0

    :cond_0
    const p5, -0x70b0c2db

    invoke-virtual {p6, p5}, LX/o;->V(I)V

    and-int/lit8 p5, p7, 0x70

    xor-int/lit8 p5, p5, 0x30

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le p5, v1, :cond_1

    invoke-virtual {p6, p1}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_2

    :cond_1
    and-int/lit8 p5, p7, 0x30

    if-ne p5, v1, :cond_3

    :cond_2
    move p5, v2

    goto :goto_0

    :cond_3
    move p5, v0

    :goto_0
    and-int/lit16 v1, p7, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v3, 0x100

    if-le v1, v3, :cond_4

    invoke-virtual {p6, p2}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit16 v1, p7, 0x180

    if-ne v1, v3, :cond_6

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    or-int/2addr p5, v1

    and-int/lit16 v1, p7, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v3, 0x800

    if-le v1, v3, :cond_7

    invoke-virtual {p6, v0}, LX/o;->h(Z)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    and-int/lit16 v1, p7, 0xc00

    if-ne v1, v3, :cond_9

    :cond_8
    move v1, v2

    goto :goto_2

    :cond_9
    move v1, v0

    :goto_2
    or-int/2addr p5, v1

    const v1, 0xe000

    and-int/2addr v1, p7

    xor-int/lit16 v1, v1, 0x6000

    const/16 v3, 0x4000

    if-le v1, v3, :cond_a

    invoke-virtual {p6, p3}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    and-int/lit16 v1, p7, 0x6000

    if-ne v1, v3, :cond_c

    :cond_b
    move v1, v2

    goto :goto_3

    :cond_c
    move v1, v0

    :goto_3
    or-int/2addr p5, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, p7

    const/high16 v3, 0x30000

    xor-int/2addr v1, v3

    const/high16 v4, 0x20000

    if-le v1, v4, :cond_d

    invoke-virtual {p6, p4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    and-int/2addr p7, v3

    if-ne p7, v4, :cond_e

    goto :goto_4

    :cond_e
    move v2, v0

    :cond_f
    :goto_4
    or-int/2addr p5, v2

    invoke-virtual {p6}, LX/o;->L()Ljava/lang/Object;

    move-result-object p7

    if-nez p5, :cond_10

    sget-object p5, LX/k;->a:LX/M;

    if-ne p7, p5, :cond_11

    :cond_10
    new-instance p7, LD/o;

    invoke-direct {p7, p1, p2, p3, p4}, LD/o;-><init>(LD/p;Lv3/j;Ld1/k;Lx/Z;)V

    invoke-virtual {p6, p7}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast p7, LD/o;

    invoke-interface {p0, p7}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object p0

    invoke-virtual {p6, v0}, LX/o;->q(Z)V

    return-object p0
.end method
