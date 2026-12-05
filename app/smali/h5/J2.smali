.class public abstract Lh5/J2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([S)I
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0x0

    move v0, v1

    :goto_0
    array-length v4, p0

    const/16 v5, 0x6e

    if-ge v1, v4, :cond_2

    const/16 v4, 0xdc

    invoke-static {p0, v1, v4}, Lh5/J2;->b([SII)D

    move-result-wide v6

    cmpl-double v4, v6, v2

    if-lez v4, :cond_1

    move v0, v1

    move-wide v2, v6

    :cond_1
    add-int/2addr v1, v5

    goto :goto_0

    :cond_2
    add-int/2addr v5, v0

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static b([SII)D
    .locals 5

    array-length v0, p0

    add-int/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const-wide/16 v0, 0x0

    if-gt p2, p1, :cond_0

    return-wide v0

    :cond_0
    move v2, p1

    :goto_0
    if-ge v2, p2, :cond_1

    aget-short v3, p0, v2

    int-to-double v3, v3

    mul-double/2addr v3, v3

    add-double/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p1

    int-to-double p0, p2

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method
