.class public final LJ0/G;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LJ0/I;


# direct methods
.method public synthetic constructor <init>(LJ0/I;I)V
    .locals 0

    iput p2, p0, LJ0/G;->B:I

    iput-object p1, p0, LJ0/G;->C:LJ0/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJ0/G;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LJ0/P0;

    iget-object v0, p0, LJ0/G;->C:LJ0/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LJ0/P0;->C:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LJ0/I;->d:LJ0/w;

    invoke-virtual {v1}, LJ0/w;->getSnapshotObserver()LI0/m0;

    move-result-object v1

    new-instance v2, LC/k;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p1, v0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LJ0/I;->M:LJ0/G;

    invoke-virtual {v1, p1, v0, v2}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    :goto_0
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object v0, p0, LJ0/G;->C:LJ0/I;

    iget-object v1, v0, LJ0/I;->d:LJ0/w;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v0, LJ0/I;->d:LJ0/w;

    invoke-interface {v1, v0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
