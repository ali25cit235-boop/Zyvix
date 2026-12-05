.class public final Lg1/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Le9/a;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lg1/q;


# direct methods
.method public synthetic constructor <init>(Lg1/q;I)V
    .locals 0

    iput p2, p0, Lg1/h;->B:I

    iput-object p1, p0, Lg1/h;->C:Lg1/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lg1/h;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg1/h;->C:Lg1/q;

    iget-object v1, v0, Lg1/q;->a0:Landroid/view/View;

    invoke-virtual {v0}, Lg1/q;->getUpdateBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lg1/h;->C:Lg1/q;

    iget-object v1, v0, Lg1/q;->a0:Landroid/view/View;

    invoke-virtual {v0}, Lg1/q;->getResetBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lg1/h;->C:Lg1/q;

    invoke-virtual {v0}, Lg1/q;->getReleaseBlock()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lg1/q;->a0:Landroid/view/View;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lg1/q;->l(Lg1/q;)V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lg1/h;->C:Lg1/q;

    iget-object v1, v1, Lg1/q;->a0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lg1/h;->C:Lg1/q;

    iget-boolean v1, v0, Lg1/i;->F:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg1/i;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v0}, Lg1/i;->j(Lg1/q;)LI0/m0;

    move-result-object v1

    sget-object v2, Lg1/a;->C:Lg1/a;

    invoke-virtual {v0}, Lg1/i;->getUpdate()Le9/a;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, LI0/m0;->a(LI0/l0;Lkotlin/jvm/functions/Function1;Le9/a;)V

    :cond_0
    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lg1/h;->C:Lg1/q;

    invoke-virtual {v0}, Lg1/i;->getLayoutNode()LI0/G;

    move-result-object v0

    invoke-virtual {v0}, LI0/G;->y()V

    sget-object v0, LQ8/o;->a:LQ8/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
