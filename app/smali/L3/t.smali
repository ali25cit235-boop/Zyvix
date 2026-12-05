.class public final LL3/t;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/o;
.implements LI0/y;


# instance fields
.field public O:LL3/o;

.field public P:Lj0/d;

.field public Q:LG0/j;

.field public R:F


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q0(J)J
    .locals 11

    invoke-static {p1, p2}, Lp0/e;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, LL3/t;->O:LL3/o;

    invoke-virtual {v0}, LL3/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Lp0/e;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lj5/n4;->a(FF)J

    move-result-wide v0

    iget-object v2, p0, LL3/t;->Q:LG0/j;

    invoke-interface {v2, v0, v1, p1, p2}, LG0/j;->a(JJ)J

    move-result-wide v2

    sget-wide v4, LG0/X;->a:J

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    const-string v8, "ScaleFactor is unspecified"

    if-eqz v6, :cond_6

    const/16 v6, 0x20

    shr-long v9, v2, v6

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_5

    cmp-long v4, v2, v4

    if-eqz v4, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1, v2, v3}, LG0/Z;->h(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_4
    invoke-static {v8}, Lh5/H;->b(Ljava/lang/String;)V

    throw v7

    :cond_5
    :goto_2
    return-wide p1

    :cond_6
    invoke-static {v8}, Lh5/H;->b(Ljava/lang/String;)V

    throw v7
.end method

.method public final R0(J)J
    .locals 13

    invoke-static {p1, p2}, Ld1/a;->g(J)Z

    move-result v0

    invoke-static {p1, p2}, Ld1/a;->f(J)Z

    move-result v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    move-wide v6, p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ld1/a;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Ld1/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LL3/t;->O:LL3/o;

    invoke-virtual {v3}, LL3/o;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v8

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xa

    move-wide v6, p1

    invoke-static/range {v6 .. v12}, Ld1/a;->b(JIIIII)J

    move-result-wide p1

    return-wide p1

    :goto_1
    return-wide v6

    :cond_3
    move-wide v6, p1

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v6, v7}, Ld1/a;->i(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v6, v7}, Ld1/a;->h(J)I

    move-result p2

    :goto_2
    int-to-float p2, p2

    goto :goto_4

    :cond_5
    invoke-static {v3, v4}, Lp0/e;->d(J)F

    move-result p1

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LL3/y;->b:LV3/e;

    invoke-static {v6, v7}, Ld1/a;->k(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Ld1/a;->i(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lj5/C;->c(FFF)F

    move-result p1

    goto :goto_3

    :cond_6
    invoke-static {v6, v7}, Ld1/a;->k(J)I

    move-result p1

    int-to-float p1, p1

    :goto_3
    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LL3/y;->b:LV3/e;

    invoke-static {v6, v7}, Ld1/a;->j(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v7}, Ld1/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, Lj5/C;->c(FFF)F

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v6, v7}, Ld1/a;->j(J)I

    move-result p2

    goto :goto_2

    :goto_4
    invoke-static {p1, p2}, Lj5/n4;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LL3/t;->Q0(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    invoke-static {v0}, Lh9/b;->d(F)I

    move-result p2

    invoke-static {p2, v6, v7}, Li5/h6;->h(IJ)I

    move-result v2

    invoke-static {p1}, Lh9/b;->d(F)I

    move-result p1

    invoke-static {p1, v6, v7}, Li5/h6;->g(IJ)I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide v0, v6

    const/16 v6, 0xa

    invoke-static/range {v0 .. v6}, Ld1/a;->b(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 4

    iget-object p1, p0, LL3/t;->O:LL3/o;

    invoke-virtual {p1}, LL3/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LL3/t;->R0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, LG0/G;->f0(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lj5/n4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LL3/t;->Q0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lp0/e;->d(J)F

    move-result p2

    invoke-static {p2}, Lh9/b;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p1

    return p1
.end method

.method public final c(LI0/S;LG0/G;I)I
    .locals 4

    iget-object p1, p0, LL3/t;->O:LL3/o;

    invoke-virtual {p1}, LL3/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LL3/t;->R0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, LG0/G;->Y(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, Lj5/n4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LL3/t;->Q0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lp0/e;->d(J)F

    move-result p2

    invoke-static {p2}, Lh9/b;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p1

    return p1
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 4

    iget-object p1, p0, LL3/t;->O:LL3/o;

    invoke-virtual {p1}, LL3/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LL3/t;->R0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, LG0/G;->g0(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lj5/n4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LL3/t;->Q0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lp0/e;->b(J)F

    move-result p2

    invoke-static {p2}, Lh9/b;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    return p1
.end method

.method public final g(LI0/I;)V
    .locals 13

    iget-object v0, p1, LI0/I;->B:Ls0/b;

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LL3/t;->Q0(J)J

    move-result-wide v5

    iget-object v7, p0, LL3/t;->P:Lj0/d;

    sget-object v1, LL3/y;->b:LV3/e;

    invoke-static {v5, v6}, Lp0/e;->d(J)F

    move-result v1

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v2

    invoke-static {v2}, Lh9/b;->d(F)I

    move-result v2

    invoke-static {v1, v2}, Li5/n6;->a(II)J

    move-result-wide v8

    invoke-interface {v0}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->d(J)F

    move-result v3

    invoke-static {v3}, Lh9/b;->d(F)I

    move-result v3

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    invoke-static {v1}, Lh9/b;->d(F)I

    move-result v1

    invoke-static {v3, v1}, Li5/n6;->a(II)J

    move-result-wide v10

    invoke-virtual {p1}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v12

    invoke-interface/range {v7 .. v12}, Lj0/d;->a(JJLd1/k;)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    int-to-float v2, v3

    int-to-float v1, v1

    iget-object v3, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v3, Lf7/e;

    invoke-virtual {v3, v2, v1}, Lf7/e;->M(FF)V

    iget-object v3, p0, LL3/t;->O:LL3/o;

    iget v7, p0, LL3/t;->R:F

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lv0/b;->g(LI0/I;JFLq0/n;)V

    iget-object p1, v0, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p1, Lf7/e;

    neg-float v0, v2

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Lf7/e;->M(FF)V

    invoke-virtual {v4}, LI0/I;->b()V

    return-void
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 4

    iget-object p1, p0, LL3/t;->O:LL3/o;

    invoke-virtual {p1}, LL3/o;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LL3/t;->R0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld1/a;->i(J)I

    move-result p1

    invoke-interface {p2, p1}, LG0/G;->c(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, Lj5/n4;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, LL3/t;->Q0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, Lp0/e;->b(J)F

    move-result p2

    invoke-static {p2}, Lh9/b;->d(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 2

    invoke-virtual {p0, p3, p4}, LL3/t;->R0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/j;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method
