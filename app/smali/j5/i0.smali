.class public abstract Lj5/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([F)Landroid/graphics/RectF;
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    aget v3, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    aget v3, p0, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-int/lit8 v3, v1, 0x1

    aget v4, p0, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    aget v3, p0, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b([DLn8/c;)[F
    .locals 8

    array-length v0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-wide v2, p0, v1

    iget-wide v4, p1, Ln8/c;->a:D

    mul-double/2addr v2, v4

    iget-wide v6, p1, Ln8/c;->b:D

    add-double/2addr v2, v6

    double-to-float v2, v2

    aput v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    aget-wide v6, p0, v2

    mul-double/2addr v6, v4

    iget-wide v3, p1, Ln8/c;->c:D

    add-double/2addr v6, v3

    double-to-float v3, v6

    aput v3, v0, v2

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method
