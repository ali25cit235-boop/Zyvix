.class public final synthetic Lo0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9/g;


# virtual methods
.method public final a()LQ8/c;
    .locals 1

    sget-object v0, Lo0/i;->C:Lo0/i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lo0/l;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, Lf9/g;

    invoke-interface {p1}, Lf9/g;->a()LQ8/c;

    move-result-object p1

    sget-object v0, Lo0/i;->C:Lo0/i;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lo0/i;->C:Lo0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
