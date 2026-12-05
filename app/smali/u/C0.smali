.class public interface abstract Lu/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/D0;


# virtual methods
.method public b(Lu/r;Lu/r;Lu/r;)J
    .locals 2

    invoke-interface {p0}, Lu/C0;->t()I

    move-result p1

    invoke-interface {p0}, Lu/C0;->x()I

    move-result p2

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public abstract t()I
.end method

.method public abstract x()I
.end method
