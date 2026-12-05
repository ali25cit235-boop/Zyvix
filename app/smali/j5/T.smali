.class public abstract Lj5/T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj0/q;FLH/d;JJI)Lj0/q;
    .locals 9

    const/4 v1, 0x0

    int-to-float v3, v1

    invoke-static {p1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_1

    sget-wide v5, Lq0/D;->a:J

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_2

    sget-wide v7, Lq0/D;->a:J

    goto :goto_2

    :cond_2
    move-wide v7, p5

    :goto_2
    int-to-float v1, v1

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    return-object p0

    :cond_4
    :goto_3
    new-instance v1, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(FLH/d;ZJJ)V

    invoke-interface {p0, v1}, Lj0/q;->e(Lj0/q;)Lj0/q;

    move-result-object v0

    return-object v0
.end method
