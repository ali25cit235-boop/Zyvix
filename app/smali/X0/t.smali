.class public final LX0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/I;


# virtual methods
.method public final b(LR0/f;)LX0/G;
    .locals 4

    new-instance v0, LX0/G;

    new-instance v1, LR0/f;

    const/16 v2, 0x2022

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, LR0/f;->B:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v2}, Ln9/l;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, LR0/f;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object p1, LX0/r;->a:LX0/H;

    invoke-direct {v0, v1, p1}, LX0/G;-><init>(LR0/f;LX0/s;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LX0/t;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LX0/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x2022

    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    move-result v0

    return v0
.end method
