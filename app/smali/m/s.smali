.class public final Lm/s;
.super Lm/h;
.source "SourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final w:Lm/h;

.field public final x:Lm/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm/h;Lm/i;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lm/s;->w:Lm/h;

    iput-object p3, p0, Lm/s;->x:Lm/i;

    return-void
.end method


# virtual methods
.method public final d(Lm/i;)Z
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0, p1}, Lm/h;->d(Lm/i;)Z

    move-result p1

    return p1
.end method

.method public final e(Lm/h;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lm/h;->e(Lm/h;Landroid/view/MenuItem;)Z

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0, p1, p2}, Lm/h;->e(Lm/h;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f(Lm/i;)Z
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0, p1}, Lm/h;->f(Lm/i;)Z

    move-result p1

    return p1
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lm/s;->x:Lm/i;

    return-object v0
.end method

.method public final j()Lm/h;
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0}, Lm/h;->j()Lm/h;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0}, Lm/h;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0}, Lm/h;->m()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0}, Lm/h;->n()Z

    move-result v0

    return v0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0, p1}, Lm/h;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1, v1}, Lm/h;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p1, v0}, Lm/h;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1, v0, v1}, Lm/h;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v1, p1, v1, v0}, Lm/h;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1, p1}, Lm/h;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 2
    iget-object v0, p0, Lm/s;->x:Lm/i;

    invoke-virtual {v0, p1}, Lm/i;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lm/s;->x:Lm/i;

    invoke-virtual {v0, p1}, Lm/i;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, Lm/s;->w:Lm/h;

    invoke-virtual {v0, p1}, Lm/h;->setQwertyMode(Z)V

    return-void
.end method
