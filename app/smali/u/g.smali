.class public abstract Lu/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v0

    sput-object v0, Lu/g;->a:Lu/f0;

    sget-object v0, Lu/F0;->a:Ljava/lang/Object;

    new-instance v0, Ld1/e;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1}, Ld1/e;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lj5/n4;->a(FF)J

    invoke-static {v0, v0}, Lj5/j4;->a(FF)J

    return-void
.end method

.method public static final a(FLu/y0;LX/o;I)LX/S0;
    .locals 8

    new-instance v0, Ld1/e;

    invoke-direct {v0, p0}, Ld1/e;-><init>(F)V

    sget-object v1, Lu/A0;->c:Lu/z0;

    shl-int/lit8 p0, p3, 0x3

    and-int/lit16 v6, p0, 0x380

    const/16 v7, 0x8

    const/4 v3, 0x0

    const-string v4, "DpAnimation"

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lu/g;->c(Ljava/lang/Object;Lu/z0;Lu/B;Ljava/lang/Float;Ljava/lang/String;LX/o;II)LX/S0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLu/y0;Ljava/lang/String;LX/o;II)LX/S0;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    sget-object v1, Lu/g;->a:Lu/f0;

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p2, "FloatAnimation"

    :cond_1
    move-object v6, p2

    const p2, 0x3c23d70a    # 0.01f

    const/4 p5, 0x3

    const/4 v0, 0x0

    if-ne p1, v1, :cond_4

    const p1, 0x431745d7

    invoke-virtual {p3, p1}, LX/o;->V(I)V

    invoke-virtual {p3, p2}, LX/o;->d(F)Z

    move-result p1

    invoke-virtual {p3}, LX/o;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_2

    sget-object p1, LX/k;->a:LX/M;

    if-ne v1, p1, :cond_3

    :cond_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p5, p1}, Lu/d;->q(ILjava/lang/Object;)Lu/f0;

    move-result-object v1

    invoke-virtual {p3, v1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object p1, v1

    check-cast p1, Lu/f0;

    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_4
    const v1, 0x4318f33d

    invoke-virtual {p3, v1}, LX/o;->V(I)V

    invoke-virtual {p3, v0}, LX/o;->q(Z)V

    goto :goto_0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lu/A0;->a:Lu/z0;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    shl-int/lit8 p0, p4, 0x3

    const p1, 0xe000

    and-int v8, p0, p1

    const/4 v9, 0x0

    move-object v7, p3

    invoke-static/range {v2 .. v9}, Lu/g;->c(Ljava/lang/Object;Lu/z0;Lu/B;Ljava/lang/Float;Ljava/lang/String;LX/o;II)LX/S0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lu/z0;Lu/B;Ljava/lang/Float;Ljava/lang/String;LX/o;II)LX/S0;
    .locals 7

    sget-object p4, LX/k;->a:LX/M;

    and-int/lit8 p6, p7, 0x8

    const/4 p7, 0x0

    if-eqz p6, :cond_0

    move-object p3, p7

    :cond_0
    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object p6

    if-ne p6, p4, :cond_1

    sget-object p6, LX/M;->G:LX/M;

    invoke-static {p7, p6}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p6

    invoke-virtual {p5, p6}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast p6, LX/T;

    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p4, :cond_2

    new-instance v0, Lu/c;

    invoke-direct {v0, p0, p1, p3}, Lu/c;-><init>(Ljava/lang/Object;Lu/z0;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lu/c;

    invoke-static {p7, p5}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Lu/f0;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lu/f0;

    iget-object v0, p1, Lu/f0;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p2, Lu/f0;

    iget v0, p1, Lu/f0;->a:F

    iget p1, p1, Lu/f0;->b:F

    invoke-direct {p2, v0, p1, p3}, Lu/f0;-><init>(FFLjava/lang/Object;)V

    :cond_3
    invoke-static {p2, p5}, LX/d;->U(Ljava/lang/Object;LX/o;)LX/T;

    move-result-object v4

    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p4, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p7}, Lj5/B4;->a(IILr9/a;)Lr9/e;

    move-result-object p1

    invoke-virtual {p5, p1}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Lr9/i;

    invoke-virtual {p5, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p4, :cond_6

    :cond_5
    new-instance p2, LC/k;

    const/16 p1, 0x19

    invoke-direct {p2, p1, v2, p0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, LX/o;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Le9/a;

    invoke-static {p2, p5}, LX/d;->j(Le9/a;LX/o;)V

    invoke-virtual {p5, v2}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, LX/o;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, LX/o;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, LX/o;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p4, :cond_8

    :cond_7
    new-instance v1, Lu/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lu/f;-><init>(Lr9/i;Lu/c;LX/T;LX/T;LV8/c;)V

    invoke-virtual {p5, v1}, LX/o;->f0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Le9/d;

    invoke-static {p5, p1, v2}, LX/d;->f(LX/o;Le9/d;Ljava/lang/Object;)V

    invoke-interface {p6}, LX/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/S0;

    if-nez p0, :cond_9

    iget-object p0, v3, Lu/c;->c:Lu/m;

    :cond_9
    return-object p0
.end method
