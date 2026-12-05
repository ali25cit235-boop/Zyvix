.class public abstract Lj5/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu8/d;)[D
    .locals 8

    iget-wide v0, p0, Lu8/d;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget-wide v2, p0, Lu8/d;->b:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const/4 p0, 0x3

    new-array p0, p0, [D

    const/4 v4, 0x0

    aput-wide v6, p0, v4

    const/4 v4, 0x1

    aput-wide v2, p0, v4

    const/4 v2, 0x2

    aput-wide v0, p0, v2

    return-object p0
.end method
