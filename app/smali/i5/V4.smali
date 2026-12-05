.class public abstract Li5/V4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs a([Lkotlin/jvm/functions/Function1;)LM/e0;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, LM/e0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LM/e0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
