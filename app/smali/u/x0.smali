.class public abstract Lu/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LQ8/f;->B:LQ8/f;

    sget-object v1, Lu/u0;->B:Lu/u0;

    invoke-static {v0, v1}, Lh5/u4;->a(LQ8/f;Le9/a;)LQ8/e;

    move-result-object v0

    sput-object v0, Lu/x0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lu/t0;Lu/z0;Ljava/lang/String;LX/o;II)Lu/o0;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LX/k;->a:LX/M;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Lu/o0;

    invoke-direct {p5, p0, p1, p2}, Lu/o0;-><init>(Lu/t0;Lu/z0;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lu/o0;

    invoke-virtual {p3, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Lg1/b;

    const/16 p1, 0xd

    invoke-direct {p2, p1, p0, p5}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p5, p2, p3}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    invoke-virtual {p0}, Lu/t0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Lu/o0;->b:LX/b0;

    invoke-virtual {p0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/n0;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lu/n0;->D:Lf9/l;

    iget-object p2, p5, Lu/o0;->c:Lu/t0;

    invoke-virtual {p2}, Lu/t0;->f()Lu/p0;

    move-result-object p3

    invoke-interface {p3}, Lu/p0;->a()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p3, p0, Lu/n0;->D:Lf9/l;

    invoke-virtual {p2}, Lu/t0;->f()Lu/p0;

    move-result-object p4

    invoke-interface {p4}, Lu/p0;->c()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lu/n0;->C:Lf9/l;

    invoke-virtual {p2}, Lu/t0;->f()Lu/p0;

    move-result-object p2

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu/B;

    iget-object p0, p0, Lu/n0;->B:Lu/r0;

    invoke-virtual {p0, p1, p3, p2}, Lu/r0;->g(Ljava/lang/Object;Ljava/lang/Object;Lu/B;)V

    :cond_5
    return-object p5
.end method

.method public static final b(Lu/t0;Ljava/lang/Object;Ljava/lang/Object;Lu/B;Lu/z0;LX/o;I)Lu/r0;
    .locals 2

    invoke-virtual {p5, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/k;->a:LX/M;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lu/r0;

    iget-object p6, p4, Lu/z0;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p6, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lu/r;

    invoke-virtual {p6}, Lu/r;->d()V

    invoke-direct {v0, p0, p1, p6, p4}, Lu/r0;-><init>(Lu/t0;Ljava/lang/Object;Lu/r;Lu/z0;)V

    invoke-virtual {p5, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lu/r0;

    invoke-virtual {p0}, Lu/t0;->g()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {v0, p1, p2, p3}, Lu/r0;->g(Ljava/lang/Object;Ljava/lang/Object;Lu/B;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2, p3}, Lu/r0;->h(Ljava/lang/Object;Lu/B;)V

    :goto_0
    invoke-virtual {p5, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, v0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v1, :cond_4

    :cond_3
    new-instance p2, Lg1/b;

    const/16 p1, 0xe

    invoke-direct {p2, p1, p0, v0}, Lg1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p5}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    return-object v0
.end method

.method public static final c(LQ6/e;Ljava/lang/String;LX/o;I)Lu/t0;
    .locals 8

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    and-int/lit8 v4, p3, 0x6

    if-ne v4, v2, :cond_2

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/k;->a:LX/M;

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lu/t0;

    invoke-direct {v5, p0, v7, p1}, Lu/t0;-><init>(LQ6/e;Lu/t0;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lu/t0;

    instance-of p1, p0, Lu/c0;

    if-eqz p1, :cond_a

    const p1, 0x3d6add44

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    move-object p1, p0

    check-cast p1, Lu/c0;

    iget-object v4, p1, Lu/c0;->D:LX/b0;

    invoke-virtual {v4}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p1, Lu/c0;->C:LX/b0;

    invoke-virtual {p1}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-le v0, v2, :cond_5

    invoke-virtual {p2, p0}, LX/o;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v2, :cond_6

    goto :goto_1

    :cond_6
    move v1, v3

    :cond_7
    :goto_1
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_8

    if-ne p3, v6, :cond_9

    :cond_8
    new-instance p3, Lu/v0;

    invoke-direct {p3, p0, v7}, Lu/v0;-><init>(LQ6/e;LV8/c;)V

    invoke-virtual {p2, p3}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Le9/d;

    invoke-static {v4, p1, p3, p2}, LX/d;->g(Ljava/lang/Object;Ljava/lang/Object;Le9/d;LX/o;)V

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    goto :goto_2

    :cond_a
    const p1, 0x3d71e83b

    invoke-virtual {p2, p1}, LX/o;->V(I)V

    invoke-virtual {p0}, LQ6/e;->n()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0, p2, v3}, Lu/t0;->a(Ljava/lang/Object;LX/o;I)V

    invoke-virtual {p2, v3}, LX/o;->q(Z)V

    :goto_2
    invoke-virtual {p2, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_b

    if-ne p1, v6, :cond_c

    :cond_b
    new-instance p1, Lt/w;

    const/4 p0, 0x1

    invoke-direct {p1, v5, p0}, Lt/w;-><init>(Lu/t0;I)V

    invoke-virtual {p2, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, p1, p2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    return-object v5
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;LX/o;II)Lu/t0;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, LX/k;->a:LX/M;

    if-ne p4, v1, :cond_1

    new-instance p4, Lu/t0;

    new-instance v2, Lu/M;

    invoke-direct {v2, p0}, Lu/M;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, Lu/t0;-><init>(LQ6/e;Lu/t0;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lu/t0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, Lu/t0;->a(Ljava/lang/Object;LX/o;I)V

    invoke-virtual {p2}, LX/o;->L()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, Lt/w;

    const/4 p1, 0x2

    invoke-direct {p0, p4, p1}, Lt/w;-><init>(Lu/t0;I)V

    invoke-virtual {p2, p0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p4, p0, p2}, LX/d;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/o;)V

    return-object p4
.end method
