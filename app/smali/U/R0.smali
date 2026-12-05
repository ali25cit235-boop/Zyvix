.class public final LU/R0;
.super LJ0/a;
.source "SourceFile"

# interfaces
.implements Lh1/q;


# instance fields
.field public final J:Landroid/view/Window;

.field public final K:Z

.field public final L:Le9/a;

.field public final M:Lu/c;

.field public final N:Lu9/c;

.field public final O:LX/b0;

.field public P:Ljava/lang/Object;

.field public Q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Le9/a;Lu/c;Lu9/c;)V
    .locals 0

    invoke-direct {p0, p1}, LJ0/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LU/R0;->J:Landroid/view/Window;

    const/4 p1, 0x1

    iput-boolean p1, p0, LU/R0;->K:Z

    iput-object p3, p0, LU/R0;->L:Le9/a;

    iput-object p4, p0, LU/R0;->M:Lu/c;

    iput-object p5, p0, LU/R0;->N:Lu9/c;

    sget-object p1, LU/T;->a:Lf0/a;

    sget-object p2, LX/M;->G:LX/M;

    invoke-static {p1, p2}, LX/d;->P(Ljava/lang/Object;LX/F0;)LX/b0;

    move-result-object p1

    iput-object p1, p0, LU/R0;->O:LX/b0;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, LU/R0;->J:Landroid/view/Window;

    return-object v0
.end method

.method public final b(ILX/o;)V
    .locals 2

    const v0, 0x225fdedf

    invoke-virtual {p2, v0}, LX/o;->X(I)LX/o;

    invoke-virtual {p2, p0}, LX/o;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, LX/o;->C()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LX/o;->P()V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, LU/R0;->O:LX/b0;

    invoke-virtual {v0}, LX/b0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/d;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Le9/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2}, LX/o;->u()LX/j0;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, LA/H0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, v1}, LA/H0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p2, LX/j0;->d:Le9/d;

    :cond_3
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    iget-boolean v0, p0, LU/R0;->Q:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LJ0/a;->onAttachedToWindow()V

    iget-boolean v0, p0, LU/R0;->K:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LU/R0;->P:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/16 v1, 0x22

    iget-object v2, p0, LU/R0;->L:Le9/a;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LU/R0;->M:Lu/c;

    iget-object v1, p0, LU/R0;->N:Lu9/c;

    invoke-static {v2, v0, v1}, LU/Q0;->a(Le9/a;Lu/c;Lp9/u;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    invoke-static {v0}, LB6/V;->l(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LU/L0;->a(Le9/a;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LU/R0;->P:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LU/R0;->P:Ljava/lang/Object;

    invoke-static {p0, v0}, LU/L0;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LU/R0;->P:Ljava/lang/Object;

    invoke-static {p0, v0}, LU/L0;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LU/R0;->P:Ljava/lang/Object;

    return-void
.end method
