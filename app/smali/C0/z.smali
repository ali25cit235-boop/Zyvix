.class public final LC0/z;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lg1/q;


# direct methods
.method public synthetic constructor <init>(Lg1/q;I)V
    .locals 0

    iput p2, p0, LC0/z;->B:I

    iput-object p1, p0, LC0/z;->C:Lg1/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC0/z;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI0/k0;

    instance-of v0, p1, LJ0/w;

    if-eqz v0, :cond_0

    check-cast p1, LJ0/w;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LC0/z;->C:Lg1/q;

    if-eqz p1, :cond_1

    new-instance v1, LC/k;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p1, v0}, LC/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LJ0/w;->R0:LZ/d;

    invoke-virtual {p1, v1}, LZ/d;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, LZ/d;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, LC0/z;->C:Lg1/q;

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_1

    :pswitch_1
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
