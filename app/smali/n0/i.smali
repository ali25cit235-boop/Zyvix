.class public final Ln0/i;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;
.implements LI0/o;


# instance fields
.field public O:Lv0/b;

.field public P:Z

.field public Q:Lj0/d;

.field public R:LG0/j;

.field public S:F

.field public T:Lq0/n;


# direct methods
.method public static R0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lp0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lp0/e;->b(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static S0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, Lp0/e;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lp0/e;->d(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Q0()Z
    .locals 4

    iget-boolean v0, p0, Ln0/i;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T0(J)J
    .locals 10

    invoke-static {p1, p2}, Ld1/a;->e(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ld1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, Ld1/a;->g(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, Ld1/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Ln0/i;->Q0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, Ld1/a;->i(J)I

    move-result v5

    invoke-static {p1, p2}, Ld1/a;->h(J)I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, Ld1/a;->b(JIIIII)J

    move-result-wide p1

    return-wide p1

    :cond_4
    move-wide v0, p1

    iget-object p1, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {p1}, Lv0/b;->h()J

    move-result-wide p1

    invoke-static {p1, p2}, Ln0/i;->S0(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v0, v1}, Ld1/a;->k(J)I

    move-result v2

    :goto_1
    invoke-static {p1, p2}, Ln0/i;->R0(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-static {v0, v1}, Ld1/a;->j(J)I

    move-result p1

    :goto_2
    invoke-static {v2, v0, v1}, Li5/h6;->h(IJ)I

    move-result p2

    invoke-static {p1, v0, v1}, Li5/h6;->g(IJ)I

    move-result p1

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-static {p2, p1}, Lj5/n4;->a(FF)J

    move-result-wide p1

    invoke-virtual {p0}, Ln0/i;->Q0()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {v2}, Lv0/b;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Ln0/i;->S0(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {v2}, Lv0/b;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lp0/e;->d(J)F

    move-result v2

    :goto_3
    iget-object v3, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {v3}, Lv0/b;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ln0/i;->R0(J)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result v3

    goto :goto_4

    :cond_9
    iget-object v3, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {v3}, Lv0/b;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Lp0/e;->b(J)F

    move-result v3

    :goto_4
    invoke-static {v2, v3}, Lj5/n4;->a(FF)J

    move-result-wide v2

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_b

    :goto_5
    const-wide/16 p1, 0x0

    goto :goto_6

    :cond_b
    iget-object v4, p0, Ln0/i;->R:LG0/j;

    invoke-interface {v4, v2, v3, p1, p2}, LG0/j;->a(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, LG0/Z;->h(JJ)J

    move-result-wide p1

    :goto_6
    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v2, v0, v1}, Li5/h6;->h(IJ)I

    move-result v2

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1, v0, v1}, Li5/h6;->g(IJ)I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v0 .. v6}, Ld1/a;->b(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(LI0/S;LG0/G;I)I
    .locals 2

    invoke-virtual {p0}, Ln0/i;->Q0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ln0/i;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p1

    invoke-static {v0, v1}, Ld1/a;->k(J)I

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
    .locals 2

    invoke-virtual {p0}, Ln0/i;->Q0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ln0/i;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG0/G;->Y(I)I

    move-result p1

    invoke-static {v0, v1}, Ld1/a;->k(J)I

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
    .locals 2

    invoke-virtual {p0}, Ln0/i;->Q0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ln0/i;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    invoke-static {v0, v1}, Ld1/a;->j(J)I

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
    .locals 14

    iget-object v0, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {v0}, Lv0/b;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ln0/i;->S0(J)Z

    move-result v2

    iget-object v3, p1, LI0/I;->B:Ls0/b;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, Ln0/i;->R0(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Lp0/e;->b(J)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lj5/n4;->a(FF)J

    move-result-wide v0

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lp0/e;->d(J)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lp0/e;->b(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    :goto_2
    const-wide/16 v0, 0x0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_3
    iget-object v2, p0, Ln0/i;->R:LG0/j;

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v4

    invoke-interface {v2, v0, v1, v4, v5}, LG0/j;->a(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LG0/Z;->h(JJ)J

    move-result-wide v0

    goto :goto_3

    :goto_4
    iget-object v8, p0, Ln0/i;->Q:Lj0/d;

    invoke-static {v6, v7}, Lp0/e;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6, v7}, Lp0/e;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Li5/n6;->a(II)J

    move-result-wide v9

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/e;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v3}, Ls0/d;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lp0/e;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Li5/n6;->a(II)J

    move-result-wide v11

    invoke-virtual {p1}, LI0/I;->getLayoutDirection()Ld1/k;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, Lj0/d;->a(JJLd1/k;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    int-to-float v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, v3, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    invoke-virtual {v0, v2, v1}, Lf7/e;->M(FF)V

    :try_start_0
    iget-object v4, p0, Ln0/i;->O:Lv0/b;

    iget v8, p0, Ln0/i;->S:F

    iget-object v9, p0, Ln0/i;->T:Lq0/n;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lv0/b;->g(LI0/I;JFLq0/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v3, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast p1, Lf7/e;

    neg-float v0, v2

    neg-float v1, v1

    invoke-virtual {p1, v0, v1}, Lf7/e;->M(FF)V

    invoke-virtual {v5}, LI0/I;->b()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v3, Ls0/b;->C:Lcom/google/android/gms/internal/measurement/c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->C:Ljava/lang/Object;

    check-cast v0, Lf7/e;

    neg-float v2, v2

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Lf7/e;->M(FF)V

    throw p1
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 2

    invoke-virtual {p0}, Ln0/i;->Q0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Li5/h6;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ln0/i;->T0(J)J

    move-result-wide v0

    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    invoke-static {v0, v1}, Ld1/a;->j(J)I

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

    invoke-virtual {p0, p3, p4}, Ln0/i;->T0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    iget p3, p2, LG0/S;->B:I

    iget p4, p2, LG0/S;->C:I

    new-instance v0, LA/j;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, LA/j;-><init>(LG0/S;I)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p3, p4, p2, v0}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln0/i;->O:Lv0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln0/i;->P:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0/i;->Q:Lj0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln0/i;->S:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0/i;->T:Lq0/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
