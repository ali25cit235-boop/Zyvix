.class public abstract Lh5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lh5/l;->b()LC0/x;

    move-result-object v0

    invoke-virtual {v0, p1}, LC0/x;->l(I)LD/h;

    move-result-object v0

    iget v1, v0, LD/h;->a:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LD/h;->c:LD/r;

    invoke-interface {v0}, LD/r;->getType()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract b()LC0/x;
.end method

.method public c(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lh5/l;->b()LC0/x;

    move-result-object v0

    invoke-virtual {v0, p1}, LC0/x;->l(I)LD/h;

    move-result-object v0

    iget v1, v0, LD/h;->a:I

    sub-int v1, p1, v1

    iget-object v0, v0, LD/h;->c:LD/r;

    invoke-interface {v0}, LD/r;->getKey()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, LD/f;

    invoke-direct {v0, p1}, LD/f;-><init>(I)V

    return-object v0
.end method
