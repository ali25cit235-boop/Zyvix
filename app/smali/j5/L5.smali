.class public abstract Lj5/L5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)F
    .locals 2

    invoke-static {p0, p1}, Lp0/b;->e(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lp0/b;->f(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, Lp0/b;->e(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, Lp0/b;->f(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, p1

    return p0
.end method

.method public static final b(LC0/i;Z)J
    .locals 7

    iget-object p0, p0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC0/s;

    iget-boolean v6, v5, LC0/s;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, LC0/s;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, LC0/s;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, LC0/s;->g:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, Lp0/b;->i(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_3
    int-to-float p0, v4

    invoke-static {v1, v2, p0}, Lp0/b;->b(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(LC0/i;Z)F
    .locals 8

    invoke-static {p0, p1}, Lj5/L5;->b(LC0/i;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Lp0/b;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, LC0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/s;

    iget-boolean v7, v6, LC0/s;->d:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, LC0/s;->h:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, LC0/s;->c:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, LC0/s;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lp0/b;->h(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lp0/b;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method
