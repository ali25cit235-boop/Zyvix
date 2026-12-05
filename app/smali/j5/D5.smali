.class public abstract Lj5/D5;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lw2/a;)LT1/K;
    .locals 2

    iget-object v0, p1, LZ1/d;->F:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LW1/a;->f(Z)V

    invoke-virtual {p0, p1, v0}, Lj5/D5;->b(Lw2/a;Ljava/nio/ByteBuffer;)LT1/K;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(Lw2/a;Ljava/nio/ByteBuffer;)LT1/K;
.end method
