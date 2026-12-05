.class public abstract Lj5/V5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LE/G;)F
    .locals 2

    invoke-virtual {p0}, LE/G;->k()LE/z;

    move-result-object v0

    iget-object v0, v0, LE/z;->e:Lx/Z;

    sget-object v1, Lx/Z;->C:Lx/Z;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LE/G;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->e(J)F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, LE/G;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Lp0/b;->f(J)F

    move-result p0

    return p0
.end method

.method public static final b(LE/G;)Z
    .locals 1

    invoke-virtual {p0}, LE/G;->k()LE/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lj5/V5;->a(LE/G;)F

    invoke-static {p0}, Lj5/V5;->a(LE/G;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
