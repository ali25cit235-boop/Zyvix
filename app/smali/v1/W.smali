.class public Lv1/W;
.super Lv1/Y;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv1/Y;-><init>()V

    .line 2
    invoke-static {}, Lt0/f;->d()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lv1/h0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lv1/Y;-><init>(Lv1/h0;)V

    .line 4
    invoke-virtual {p1}, Lv1/h0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lt0/f;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lt0/f;->d()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lv1/h0;
    .locals 3

    invoke-virtual {p0}, Lv1/Y;->a()V

    iget-object v0, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lt0/f;->f(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object v0

    iget-object v1, p0, Lv1/Y;->b:[Lo1/d;

    iget-object v2, v0, Lv1/h0;->a:Lv1/f0;

    invoke-virtual {v2, v1}, Lv1/f0;->q([Lo1/d;)V

    return-object v0
.end method

.method public d(Lo1/d;)V
    .locals 1

    iget-object v0, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo1/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lt0/f;->C(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Lo1/d;)V
    .locals 1

    iget-object v0, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo1/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lt0/f;->w(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lo1/d;)V
    .locals 1

    iget-object v0, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo1/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lt0/f;->B(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lo1/d;)V
    .locals 1

    iget-object v0, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo1/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lt0/f;->p(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lo1/d;)V
    .locals 1

    iget-object v0, p0, Lv1/W;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lo1/d;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {v0, p1}, Lt0/f;->D(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
