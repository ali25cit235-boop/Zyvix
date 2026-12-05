.class public final Lg1/c;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lg1/q;

.field public final synthetic D:LI0/G;


# direct methods
.method public synthetic constructor <init>(Lg1/q;LI0/G;I)V
    .locals 0

    iput p3, p0, Lg1/c;->B:I

    iput-object p1, p0, Lg1/c;->C:Lg1/q;

    iput-object p2, p0, Lg1/c;->D:LI0/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lg1/c;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LG0/r;

    iget-object p1, p0, Lg1/c;->C:Lg1/q;

    iget-object v0, p0, Lg1/c;->D:LI0/G;

    invoke-static {p1, v0}, Lg1/k;->d(Lg1/q;LI0/G;)V

    iget-object p1, p1, Lg1/i;->D:LI0/k0;

    check-cast p1, LJ0/w;

    const/4 v0, 0x1

    iput-boolean v0, p1, LJ0/w;->V:Z

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, LG0/Q;

    iget-object p1, p0, Lg1/c;->C:Lg1/q;

    iget-object v0, p0, Lg1/c;->D:LI0/G;

    invoke-static {p1, v0}, Lg1/k;->d(Lg1/q;LI0/G;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LI0/k0;

    instance-of v0, p1, LJ0/w;

    if-eqz v0, :cond_0

    check-cast p1, LJ0/w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lg1/c;->C:Lg1/q;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v1

    invoke-virtual {v1}, LJ0/h0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lg1/c;->D:LI0/G;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, LJ0/w;->getAndroidViewsHandler$ui_release()LJ0/h0;

    move-result-object v1

    invoke-virtual {v1}, LJ0/h0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LJ0/m;

    invoke-direct {v1, p1, v2, p1}, LJ0/m;-><init>(LJ0/w;LI0/G;LJ0/w;)V

    invoke-static {v0, v1}, Lv1/E;->d(Landroid/view/View;Lv1/b;)V

    :cond_1
    invoke-virtual {v0}, Lg1/i;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v0, :cond_2

    invoke-virtual {v0}, Lg1/i;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
