.class public Lv1/a0;
.super Lv1/Z;
.source "SourceFile"


# instance fields
.field public m:Lo1/d;


# direct methods
.method public constructor <init>(Lv1/h0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv1/Z;-><init>(Lv1/h0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lv1/a0;->m:Lo1/d;

    return-void
.end method


# virtual methods
.method public b()Lv1/h0;
    .locals 2

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object v0

    return-object v0
.end method

.method public c()Lv1/h0;
    .locals 2

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lv1/h0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lv1/h0;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lo1/d;
    .locals 4

    iget-object v0, p0, Lv1/a0;->m:Lo1/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lo1/d;->b(IIII)Lo1/d;

    move-result-object v0

    iput-object v0, p0, Lv1/a0;->m:Lo1/d;

    :cond_0
    iget-object v0, p0, Lv1/a0;->m:Lo1/d;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lv1/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method public s(Lo1/d;)V
    .locals 0

    iput-object p1, p0, Lv1/a0;->m:Lo1/d;

    return-void
.end method
