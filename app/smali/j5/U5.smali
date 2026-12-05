.class public abstract Lj5/U5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LC/s;Lx/Z;)I
    .locals 2

    sget-object v0, Lx/Z;->B:Lx/Z;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, LC/s;->o:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    iget-wide p0, p0, LC/s;->o:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method
