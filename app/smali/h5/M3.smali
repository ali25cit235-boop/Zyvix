.class public abstract Lh5/M3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JF)I
    .locals 3

    const/16 v0, 0xff

    int-to-float v1, v0

    mul-float/2addr p2, v1

    float-to-int p2, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0}, Lj5/C;->d(III)I

    move-result p2

    invoke-static {p0, p1}, Lq0/w;->i(J)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p0, p1}, Lq0/w;->h(J)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {p0, p1}, Lq0/w;->f(J)F

    move-result p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {p2, v0, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method
