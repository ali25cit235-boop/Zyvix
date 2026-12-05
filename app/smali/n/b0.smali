.class public final Ln/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln/b0;->B:I

    iput-object p1, p0, Ln/b0;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget p1, p0, Ln/b0;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ln/b0;->C:Ljava/lang/Object;

    check-cast p1, Lt4/h;

    iget-object p1, p1, Lt4/h;->I:Lcom/google/android/gms/internal/ads/i4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i4;->b:Lcom/google/android/gms/internal/ads/f4;

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/f4;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    iget-object v1, p0, Ln/b0;->C:Ljava/lang/Object;

    check-cast v1, Ln/c0;

    if-nez p1, :cond_1

    iget-object v2, v1, Ln/c0;->W:Ln/r;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    if-ltz v0, :cond_1

    iget-object v2, v1, Ln/c0;->W:Ln/r;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v2

    if-ge v0, v2, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, v1, Ln/c0;->W:Ln/r;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object p1, v1, Ln/c0;->S:Landroid/os/Handler;

    iget-object p2, v1, Ln/c0;->O:Ln/Z;

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, v1, Ln/c0;->S:Landroid/os/Handler;

    iget-object p2, v1, Ln/c0;->O:Ln/Z;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
