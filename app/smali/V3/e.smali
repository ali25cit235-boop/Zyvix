.class public final LV3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/h;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LV3/e;

    if-eqz v0, :cond_1

    check-cast p1, LV3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LV3/g;->c:LV3/g;

    invoke-virtual {p1, p1}, LV3/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, LV3/g;->c:LV3/g;

    invoke-virtual {v0}, LV3/g;->hashCode()I

    move-result v0

    return v0
.end method

.method public final l(LK3/h;)Ljava/lang/Object;
    .locals 0

    sget-object p1, LV3/g;->c:LV3/g;

    return-object p1
.end method
