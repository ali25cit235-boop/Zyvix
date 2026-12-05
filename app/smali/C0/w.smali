.class public final LC0/w;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:LC0/y;


# direct methods
.method public synthetic constructor <init>(LC0/y;I)V
    .locals 0

    iput p2, p0, LC0/w;->B:I

    iput-object p1, p0, LC0/w;->C:LC0/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC0/w;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, LC0/w;->C:LC0/y;

    iget-object v0, v0, LC0/y;->B:LC0/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LC0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_0
    const-string p1, "onTouchEvent"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, LC0/w;->C:LC0/y;

    iget-object v0, v0, LC0/y;->B:LC0/z;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LC0/z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :cond_1
    const-string p1, "onTouchEvent"

    invoke-static {p1}, Lf9/k;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
