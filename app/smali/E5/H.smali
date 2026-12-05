.class public final LE5/H;
.super LE5/E;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/Object;)LE5/E;
    .locals 0

    invoke-virtual {p0, p1}, LE5/E;->a(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l()LE5/c0;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LE5/E;->c:Z

    iget-object v0, p0, LE5/E;->a:[Ljava/lang/Object;

    iget v1, p0, LE5/E;->b:I

    invoke-static {v0, v1}, LE5/J;->o([Ljava/lang/Object;I)LE5/c0;

    move-result-object v0

    return-object v0
.end method
