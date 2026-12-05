.class public abstract Li5/K4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/e;


# virtual methods
.method public a(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li5/K4;->e(I)I

    move-result p1

    return p1
.end method

.method public b(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li5/K4;->c(I)I

    move-result p1

    return p1
.end method

.method public abstract c(I)I
.end method

.method public d(I)I
    .locals 2

    invoke-virtual {p0, p1}, Li5/K4;->c(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Li5/K4;->c(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public abstract e(I)I
.end method

.method public f(I)I
    .locals 2

    invoke-virtual {p0, p1}, Li5/K4;->e(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Li5/K4;->e(I)I

    move-result v1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method
