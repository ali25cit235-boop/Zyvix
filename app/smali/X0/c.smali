.class public abstract LX0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LR0/G;Lp0/c;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;
    .locals 6

    invoke-virtual {p2}, Lp0/c;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LR0/G;->b:LR0/o;

    iget v1, p2, Lp0/c;->b:F

    invoke-virtual {v0, v1}, LR0/o;->c(F)I

    move-result v0

    iget-object v1, p1, LR0/G;->b:LR0/o;

    iget p2, p2, Lp0/c;->d:F

    invoke-virtual {v1, p2}, LR0/o;->c(F)I

    move-result p2

    if-gt v0, p2, :cond_0

    :goto_0
    invoke-virtual {p1, v0}, LR0/G;->g(I)F

    move-result v2

    invoke-virtual {v1, v0}, LR0/o;->d(I)F

    move-result v3

    invoke-virtual {p1, v0}, LR0/G;->h(I)F

    move-result v4

    invoke-virtual {v1, v0}, LR0/o;->b(I)F

    move-result v5

    invoke-static {p0, v2, v3, v4, v5}, LJ0/f0;->n(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v0, p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
