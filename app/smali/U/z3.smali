.class public final LU/z3;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/y;


# instance fields
.field public O:Lz/j;

.field public P:Z

.field public Q:Z

.field public R:Lu/c;

.field public S:Lu/c;

.field public T:F

.field public U:F


# virtual methods
.method public final F0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v0

    new-instance v1, LU/y3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LU/y3;-><init>(LU/z3;LV8/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    return-void
.end method

.method public final i(LG0/J;LG0/G;J)LG0/I;
    .locals 5

    invoke-static {p3, p4}, Ld1/a;->i(J)I

    move-result v0

    invoke-interface {p2, v0}, LG0/G;->c(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ld1/a;->h(J)I

    move-result p3

    invoke-interface {p2, p3}, LG0/G;->f0(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v2

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, LU/z3;->Q:Z

    if-eqz p4, :cond_1

    sget p3, LW/t;->a:F

    goto :goto_2

    :cond_1
    if-nez p3, :cond_3

    iget-boolean p3, p0, LU/z3;->P:Z

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    sget p3, Landroidx/compose/material3/a;->b:F

    goto :goto_2

    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/a;->a:F

    :goto_2
    invoke-interface {p1, p3}, Ld1/b;->z(F)F

    move-result p3

    iget-object p4, p0, LU/z3;->S:Lu/c;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lu/c;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_3

    :cond_4
    move p4, p3

    :goto_3
    float-to-int p4, p4

    if-ltz p4, :cond_5

    if-ltz p4, :cond_5

    move v1, v2

    :cond_5
    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-static {p4, p4, p4, p4}, Li5/h6;->i(IIII)J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, LG0/G;->b(J)LG0/S;

    move-result-object p2

    sget v1, Landroidx/compose/material3/a;->d:F

    invoke-interface {p1, p3}, Ld1/b;->z0(F)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {p1, v1}, Ld1/b;->z(F)F

    move-result v1

    sget v2, Landroidx/compose/material3/a;->c:F

    sget v3, Landroidx/compose/material3/a;->a:F

    sub-float/2addr v2, v3

    sget v3, Landroidx/compose/material3/a;->e:F

    sub-float/2addr v2, v3

    invoke-interface {p1, v2}, Ld1/b;->z(F)F

    move-result v2

    iget-boolean v3, p0, LU/z3;->Q:Z

    if-eqz v3, :cond_6

    iget-boolean v4, p0, LU/z3;->P:Z

    if-eqz v4, :cond_6

    sget v1, LW/t;->e:F

    invoke-interface {p1, v1}, Ld1/b;->z(F)F

    move-result v1

    sub-float v1, v2, v1

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v3, p0, LU/z3;->P:Z

    if-nez v3, :cond_7

    sget v1, LW/t;->e:F

    invoke-interface {p1, v1}, Ld1/b;->z(F)F

    move-result v1

    goto :goto_4

    :cond_7
    iget-boolean v3, p0, LU/z3;->P:Z

    if-eqz v3, :cond_8

    move v1, v2

    :cond_8
    :goto_4
    iget-object v2, p0, LU/z3;->S:Lu/c;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lu/c;->e:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_5

    :cond_9
    move-object v2, v0

    :goto_5
    const/4 v3, 0x3

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, p3

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    new-instance v4, LU/w3;

    invoke-direct {v4, p0, p3, v0}, LU/w3;-><init>(LU/z3;FLV8/c;)V

    invoke-static {v2, v0, v0, v4, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_6
    iget-object v2, p0, LU/z3;->R:Lu/c;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lu/c;->e:LX/b0;

    invoke-virtual {v2}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lj0/p;->E0()Lp9/u;

    move-result-object v2

    new-instance v4, LU/x3;

    invoke-direct {v4, p0, v1, v0}, LU/x3;-><init>(LU/z3;FLV8/c;)V

    invoke-static {v2, v0, v0, v4, v3}, Lp9/w;->t(Lp9/u;LV8/a;Lp9/v;Le9/d;I)Lp9/l0;

    :goto_8
    iget v0, p0, LU/z3;->U:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LU/z3;->T:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iput p3, p0, LU/z3;->U:F

    iput v1, p0, LU/z3;->T:F

    :cond_d
    new-instance p3, LD/i;

    invoke-direct {p3, p2, p0, v1}, LD/i;-><init>(LG0/S;LU/z3;F)V

    sget-object p2, LR8/w;->B:LR8/w;

    invoke-interface {p1, p4, p4, p2, p3}, LG0/J;->X(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LG0/I;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "width("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") and height("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") must be >= 0"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li5/k6;->a(Ljava/lang/String;)V

    throw v0
.end method
