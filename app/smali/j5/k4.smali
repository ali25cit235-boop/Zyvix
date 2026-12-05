.class public abstract Lj5/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJ)Lp0/c;
    .locals 5

    new-instance v0, Lp0/c;

    invoke-static {p0, p1}, Lp0/b;->e(J)F

    move-result v1

    invoke-static {p0, p1}, Lp0/b;->f(J)F

    move-result v2

    invoke-static {p0, p1}, Lp0/b;->e(J)F

    move-result v3

    invoke-static {p2, p3}, Lp0/e;->d(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-static {p0, p1}, Lp0/b;->f(J)F

    move-result p0

    invoke-static {p2, p3}, Lp0/e;->b(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v1, v2, v4, p1}, Lp0/c;-><init>(FFFF)V

    return-object v0
.end method
