.class public final LJ0/m;
.super Lv1/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:LJ0/w;

.field public final synthetic e:LI0/G;

.field public final synthetic f:LJ0/w;


# direct methods
.method public constructor <init>(LJ0/w;LI0/G;LJ0/w;)V
    .locals 0

    iput-object p1, p0, LJ0/m;->d:LJ0/w;

    iput-object p2, p0, LJ0/m;->e:LI0/G;

    iput-object p3, p0, LJ0/m;->f:LJ0/w;

    invoke-direct {p0}, Lv1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lw1/h;)V
    .locals 7

    iget-object v0, p0, Lv1/b;->a:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lw1/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, LJ0/m;->d:LJ0/w;

    iget-object v0, p1, LJ0/w;->N:LJ0/I;

    invoke-virtual {v0}, LJ0/I;->x()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    :cond_0
    iget-object v2, p0, LJ0/m;->e:LI0/G;

    invoke-virtual {v2}, LI0/G;->s()LI0/G;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/16 v5, 0x8

    iget-object v6, v3, LI0/G;->X:Lf5/b;

    invoke-virtual {v6, v5}, Lf5/b;->i(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LI0/G;->s()LI0/G;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, LI0/G;->C:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    const/4 v3, -0x1

    if-eqz v4, :cond_4

    invoke-virtual {p1}, LJ0/w;->getSemanticsOwner()LP0/o;

    move-result-object v5

    invoke-virtual {v5}, LP0/o;->a()LP0/n;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v5, v5, LP0/n;->g:I

    if-ne v6, v5, :cond_5

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, LJ0/m;->f:LJ0/w;

    iput v4, p2, Lw1/h;->b:I

    invoke-virtual {v1, v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    iget p2, v2, LI0/G;->C:I

    iget-object v2, v0, LJ0/I;->C:Lr/q;

    invoke-virtual {v2, p2}, Lr/q;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_7

    invoke-virtual {p1}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v4

    invoke-static {v4, v2}, LJ0/P;->z(LJ0/h0;I)Lg1/i;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_2
    iget-object v2, v0, LJ0/I;->E:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, LJ0/w;->a(LJ0/w;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v0, LJ0/I;->D:Lr/q;

    invoke-virtual {v2, p2}, Lr/q;->e(I)I

    move-result v2

    if-eq v2, v3, :cond_9

    invoke-virtual {p1}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v3

    invoke-static {v3, v2}, LJ0/P;->z(LJ0/h0;I)Lg1/i;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    :goto_3
    iget-object v0, v0, LJ0/I;->F:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0}, LJ0/w;->a(LJ0/w;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
