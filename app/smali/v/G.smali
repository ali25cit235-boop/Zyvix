.class public final Lv/G;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements LI0/l;
.implements Lo0/m;


# virtual methods
.method public final M(Lo0/j;)V
    .locals 2

    sget-object v0, LJ0/p0;->k:LX/T0;

    invoke-static {p0, v0}, LI0/f;->i(LI0/l;LX/h0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/b;

    check-cast v0, Lz0/c;

    iget-object v0, v0, Lz0/c;->a:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/a;

    iget v0, v0, Lz0/a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Lo0/j;->d(Z)V

    return-void
.end method
