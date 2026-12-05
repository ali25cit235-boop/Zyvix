.class public final LA/c0;
.super LA/d0;
.source "SourceFile"


# instance fields
.field public O:I

.field public P:Z


# virtual methods
.method public final Q0(LG0/G;J)J
    .locals 2

    iget v0, p0, LA/c0;->O:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p2, p3}, Ld1/a;->i(J)I

    move-result p2

    invoke-interface {p1, p2}, LG0/G;->g0(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ld1/a;->i(J)I

    move-result p2

    invoke-interface {p1, p2}, LG0/G;->c(I)I

    move-result p1

    :goto_0
    const/4 p2, 0x0

    if-gez p1, :cond_1

    move p1, p2

    :cond_1
    if-ltz p1, :cond_2

    const p3, 0x7fffffff

    invoke-static {p2, p3, p1, p1}, Li5/h6;->i(IIII)J

    move-result-wide p1

    return-wide p1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "height("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be >= 0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li5/k6;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final R0()Z
    .locals 1

    iget-boolean v0, p0, LA/c0;->P:Z

    return v0
.end method

.method public final f(LI0/S;LG0/G;I)I
    .locals 1

    iget p1, p0, LA/c0;->O:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method

.method public final h(LI0/S;LG0/G;I)I
    .locals 1

    iget p1, p0, LA/c0;->O:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, LG0/G;->g0(I)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p2, p3}, LG0/G;->c(I)I

    move-result p1

    return p1
.end method
