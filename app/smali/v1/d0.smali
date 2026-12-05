.class public Lv1/d0;
.super Lv1/c0;
.source "SourceFile"


# instance fields
.field public n:Lo1/d;

.field public o:Lo1/d;

.field public p:Lo1/d;


# direct methods
.method public constructor <init>(Lv1/h0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv1/c0;-><init>(Lv1/h0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv1/d0;->n:Lo1/d;

    iput-object p1, p0, Lv1/d0;->o:Lo1/d;

    iput-object p1, p0, Lv1/d0;->p:Lo1/d;

    return-void
.end method


# virtual methods
.method public h()Lo1/d;
    .locals 1

    iget-object v0, p0, Lv1/d0;->o:Lo1/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lt0/f;->q(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lo1/d;->c(Landroid/graphics/Insets;)Lo1/d;

    move-result-object v0

    iput-object v0, p0, Lv1/d0;->o:Lo1/d;

    :cond_0
    iget-object v0, p0, Lv1/d0;->o:Lo1/d;

    return-object v0
.end method

.method public j()Lo1/d;
    .locals 1

    iget-object v0, p0, Lv1/d0;->n:Lo1/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lt0/f;->x(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lo1/d;->c(Landroid/graphics/Insets;)Lo1/d;

    move-result-object v0

    iput-object v0, p0, Lv1/d0;->n:Lo1/d;

    :cond_0
    iget-object v0, p0, Lv1/d0;->n:Lo1/d;

    return-object v0
.end method

.method public l()Lo1/d;
    .locals 1

    iget-object v0, p0, Lv1/d0;->p:Lo1/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lt0/f;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lo1/d;->c(Landroid/graphics/Insets;)Lo1/d;

    move-result-object v0

    iput-object v0, p0, Lv1/d0;->p:Lo1/d;

    :cond_0
    iget-object v0, p0, Lv1/d0;->p:Lo1/d;

    return-object v0
.end method

.method public m(IIII)Lv1/h0;
    .locals 1

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-static {v0, p1, p2, p3, p4}, Lt0/f;->g(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object p1

    return-object p1
.end method

.method public s(Lo1/d;)V
    .locals 0

    return-void
.end method
