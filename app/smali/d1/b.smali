.class public interface abstract Ld1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public G(J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Ld1/b;->k0(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public H(J)F
    .locals 4

    invoke-static {p1, p2}, Ld1/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Ld1/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Le1/b;->a:[F

    invoke-interface {p0}, Ld1/b;->o()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-interface {p0}, Ld1/b;->o()F

    move-result v0

    invoke-static {v0}, Le1/b;->a(F)Le1/a;

    move-result-object v0

    invoke-static {p1, p2}, Ld1/m;->c(J)F

    move-result p1

    if-nez v0, :cond_0

    invoke-interface {p0}, Ld1/b;->o()F

    move-result p2

    :goto_0
    mul-float/2addr p2, p1

    return p2

    :cond_0
    invoke-interface {v0, p1}, Le1/a;->b(F)F

    move-result p1

    return p1

    :cond_1
    invoke-static {p1, p2}, Ld1/m;->c(J)F

    move-result p1

    invoke-interface {p0}, Ld1/b;->o()F

    move-result p2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public Q(F)I
    .locals 1

    invoke-interface {p0, p1}, Ld1/b;->z(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7fffffff

    return p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public abstract a()F
.end method

.method public d0(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ld1/g;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Ld1/b;->z(F)F

    move-result v0

    invoke-static {p1, p2}, Ld1/g;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Ld1/b;->z(F)F

    move-result p1

    invoke-static {v0, p1}, Lj5/n4;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method public k0(J)F
    .locals 4

    invoke-static {p1, p2}, Ld1/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Ld1/n;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Ld1/b;->H(J)F

    move-result p1

    invoke-interface {p0, p1}, Ld1/b;->z(F)F

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only Sp can convert to Px"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract o()F
.end method

.method public r0(F)J
    .locals 2

    invoke-interface {p0, p1}, Ld1/b;->z0(F)F

    move-result p1

    invoke-interface {p0, p1}, Ld1/b;->x(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(F)J
    .locals 3

    sget-object v0, Le1/b;->a:[F

    invoke-interface {p0}, Ld1/b;->o()F

    move-result v0

    const v1, 0x3f83d70a    # 1.03f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide v1, 0x100000000L

    if-nez v0, :cond_1

    invoke-interface {p0}, Ld1/b;->o()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {v1, v2, p1}, Li5/o6;->d(JF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p0}, Ld1/b;->o()F

    move-result v0

    invoke-static {v0}, Le1/b;->a(F)Le1/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Le1/a;->a(F)F

    move-result p1

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ld1/b;->o()F

    move-result v0

    div-float/2addr p1, v0

    :goto_1
    invoke-static {v1, v2, p1}, Li5/o6;->d(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public y(J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lp0/e;->d(J)F

    move-result v0

    invoke-interface {p0, v0}, Ld1/b;->z0(F)F

    move-result v0

    invoke-static {p1, p2}, Lp0/e;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Ld1/b;->z0(F)F

    move-result p1

    invoke-static {v0, p1}, Li5/j6;->a(FF)J

    move-result-wide p1

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method public y0(I)F
    .locals 1

    int-to-float p1, p1

    invoke-interface {p0}, Ld1/b;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public z(F)F
    .locals 1

    invoke-interface {p0}, Ld1/b;->a()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method

.method public z0(F)F
    .locals 1

    invoke-interface {p0}, Ld1/b;->a()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method
