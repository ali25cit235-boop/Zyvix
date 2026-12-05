.class public interface abstract Lu/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public C(Lu/r;Lu/r;Lu/r;)Lu/r;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lu/B0;->b(Lu/r;Lu/r;Lu/r;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lu/B0;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1
.end method

.method public abstract a()Z
.end method

.method public abstract b(Lu/r;Lu/r;Lu/r;)J
.end method

.method public abstract o(JLu/r;Lu/r;Lu/r;)Lu/r;
.end method

.method public abstract z(JLu/r;Lu/r;Lu/r;)Lu/r;
.end method
