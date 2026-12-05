.class public final Lg1/p;
.super Lj0/p;
.source "SourceFile"

# interfaces
.implements Lo0/m;


# virtual methods
.method public final M(Lo0/j;)V
    .locals 1

    iget-object v0, p0, Lj0/p;->B:Lj0/p;

    iget-boolean v0, v0, Lj0/p;->N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lg1/k;->c(Lj0/p;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lo0/j;->d(Z)V

    return-void
.end method
