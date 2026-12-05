.class public abstract Li5/l5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LW0/x;I)I
    .locals 2

    sget-object v0, LW0/x;->E:LW0/x;

    invoke-virtual {p0, v0}, LW0/x;->a(LW0/x;)I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    if-eqz p0, :cond_3

    return v0

    :cond_3
    if-eqz p1, :cond_4

    const/4 p0, 0x2

    return p0

    :cond_4
    return v1
.end method
