.class public final Lf0/c;
.super Lc0/e;
.source "SourceFile"


# instance fields
.field public H:Lf0/d;


# virtual methods
.method public final bridge synthetic a()Lc0/c;
    .locals 1

    invoke-virtual {p0}, Lf0/c;->d()Lf0/d;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()La0/d;
    .locals 1

    invoke-virtual {p0}, Lf0/c;->d()Lf0/d;

    move-result-object v0

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/h0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LX/h0;

    invoke-super {p0, p1}, Lc0/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/V0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, LX/V0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d()Lf0/d;
    .locals 3

    iget-object v0, p0, Lc0/e;->D:Lc0/m;

    iget-object v1, p0, Lf0/c;->H:Lf0/d;

    iget-object v2, v1, Lc0/c;->B:Lc0/m;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/e;->C:Le0/b;

    new-instance v1, Lf0/d;

    iget-object v0, p0, Lc0/e;->D:Lc0/m;

    iget v2, p0, Lc0/e;->G:I

    invoke-direct {v1, v0, v2}, Lc0/c;-><init>(Lc0/m;I)V

    :goto_0
    iput-object v1, p0, Lf0/c;->H:Lf0/d;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/h0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LX/h0;

    invoke-super {p0, p1}, Lc0/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/V0;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/h0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, LX/h0;

    check-cast p2, LX/V0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/V0;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/h0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, LX/h0;

    invoke-super {p0, p1}, Lc0/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/V0;

    return-object p1
.end method
