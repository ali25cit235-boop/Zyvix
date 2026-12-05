.class public abstract Lj5/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILo9/c;)J
    .locals 10

    const-string v0, "unit"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo9/c;->E:Lo9/c;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    int-to-long v2, p0

    sget-object p0, Lo9/c;->C:Lo9/c;

    invoke-static {v2, v3, p1, p0}, Lj5/m0;->a(JLo9/c;Lo9/c;)J

    move-result-wide p0

    shl-long/2addr p0, v1

    sget v0, Lo9/a;->E:I

    sget v0, Lo9/b;->a:I

    return-wide p0

    :cond_0
    int-to-long v2, p0

    sget-object p0, Lo9/c;->C:Lo9/c;

    const-wide v4, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v4, v5, p0, p1}, Lj5/m0;->a(JLo9/c;Lo9/c;)J

    move-result-wide v4

    neg-long v6, v4

    cmp-long v0, v6, v2

    if-gtz v0, :cond_1

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    invoke-static {v2, v3, p1, p0}, Lj5/m0;->a(JLo9/c;Lo9/c;)J

    move-result-wide p0

    shl-long/2addr p0, v1

    sget v0, Lo9/a;->E:I

    sget v0, Lo9/b;->a:I

    return-wide p0

    :cond_1
    sget-object p0, Lo9/c;->D:Lo9/c;

    const-string v0, "targetUnit"

    invoke-static {p0, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo9/c;->B:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lo9/c;->B:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v4 .. v9}, Lj5/C;->f(JJJ)J

    move-result-wide p0

    shl-long/2addr p0, v1

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Lo9/a;->E:I

    sget v0, Lo9/b;->a:I

    return-wide p0
.end method
