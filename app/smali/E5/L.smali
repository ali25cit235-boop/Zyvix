.class public final LE5/L;
.super LE5/E;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/Object;)LE5/E;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LE5/E;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l()LE5/M;
    .locals 3

    iget v0, p0, LE5/E;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LE5/E;->a:[Ljava/lang/Object;

    invoke-static {v2, v0}, LE5/M;->p([Ljava/lang/Object;I)LE5/M;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, p0, LE5/E;->b:I

    iput-boolean v1, p0, LE5/E;->c:Z

    return-object v0

    :cond_0
    iget-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, LE5/M;->D:I

    new-instance v1, LE5/o0;

    invoke-direct {v1, v0}, LE5/o0;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget v0, LE5/M;->D:I

    sget-object v0, LE5/i0;->K:LE5/i0;

    return-object v0
.end method
