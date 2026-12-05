.class public abstract Lj5/O;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lj0/q;F)Lj0/q;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v9, 0x1effb

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/a;->b(Lj0/q;FFFFFLq0/V;ZI)Lj0/q;

    move-result-object p0

    return-object p0
.end method
