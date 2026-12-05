.class public abstract Lj5/v5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IF)I
    .locals 3

    ushr-int/lit8 v0, p0, 0x18

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lj5/C;->c(FFF)F

    move-result p1

    mul-float/2addr p1, v0

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method
