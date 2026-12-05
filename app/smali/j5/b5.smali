.class public abstract Lj5/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(D)D
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v0

    const-wide v2, 0x40059cd5f99c38b0L    # 2.70158

    mul-double/2addr v2, p0

    mul-double/2addr v2, p0

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    const-wide v0, 0x3ffb39abf3387161L    # 1.70158

    mul-double/2addr v0, p0

    mul-double/2addr v0, p0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static b(D)D
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lj5/C;->b(DDD)D

    move-result-wide p0

    mul-double v0, p0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    sub-double/2addr v2, p0

    mul-double/2addr v2, v0

    return-wide v2
.end method
