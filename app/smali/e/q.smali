.class public Le/q;
.super Le/p;
.source "SourceFile"


# virtual methods
.method public b(Le/D;Le/D;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigationBarStyle"

    invoke-static {p2, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "window"

    invoke-static {p3, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p4, p1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lj5/p5;->a(Landroid/view/Window;Z)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/vD;->p(Landroid/view/Window;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/vD;->y(Landroid/view/Window;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    new-instance p1, Lv1/k0;

    invoke-direct {p1, p3}, Lv1/k0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lv1/i0;

    invoke-direct {p1, p3}, Lv1/i0;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p2, p5, 0x1

    invoke-virtual {p1, p2}, Lj5/r5;->b(Z)V

    xor-int/lit8 p2, p6, 0x1

    invoke-virtual {p1, p2}, Lj5/r5;->a(Z)V

    return-void
.end method
