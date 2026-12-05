.class public final LJ0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJ0/z;->B:I

    iput-object p1, p0, LJ0/z;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LJ0/z;->B:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, LJ0/z;->C:Ljava/lang/Object;

    check-cast p1, LJ0/I;

    iget-object v0, p1, LJ0/I;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p1, LJ0/I;->i:LJ0/x;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p1, p1, LJ0/I;->j:LJ0/y;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LJ0/z;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ0/z;->C:Ljava/lang/Object;

    check-cast v0, Lm/r;

    iget-object v1, v0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, v0, Lm/r;->P:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lm/r;->J:Lm/c;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LJ0/z;->C:Ljava/lang/Object;

    check-cast v0, Lm/e;

    iget-object v1, v0, Lm/e;->Y:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Lm/e;->Y:Landroid/view/ViewTreeObserver;

    :cond_2
    iget-object v1, v0, Lm/e;->Y:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Lm/e;->J:Lm/c;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LJ0/z;->C:Ljava/lang/Object;

    check-cast p1, Lp9/l0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp9/e0;->e(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_2
    iget-object p1, p0, LJ0/z;->C:Ljava/lang/Object;

    check-cast p1, LJ0/a;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    sget-object v2, Lv1/J;->J:Lv1/J;

    invoke-static {v1, v2}, Lm9/j;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lm9/h;

    move-result-object v1

    invoke-interface {v1}, Lm9/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewParent;

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0a00aa

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_6
    if-eqz v3, :cond_4

    const/4 v3, 0x1

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {p1}, LJ0/a;->e()V

    :cond_8
    return-void

    :pswitch_3
    iget-object p1, p0, LJ0/z;->C:Ljava/lang/Object;

    check-cast p1, LJ0/I;

    iget-object v0, p1, LJ0/I;->l:Landroid/os/Handler;

    iget-object v1, p1, LJ0/I;->K:LI1/t;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, LJ0/I;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v1, p1, LJ0/I;->i:LJ0/x;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object p1, p1, LJ0/I;->j:LJ0/y;

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
