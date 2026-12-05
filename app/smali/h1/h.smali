.class public final Lh1/h;
.super Lf9/l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lh1/t;


# direct methods
.method public synthetic constructor <init>(Lh1/t;I)V
    .locals 0

    iput p2, p0, Lh1/h;->B:I

    iput-object p1, p0, Lh1/h;->C:Lh1/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lf9/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1/h;->B:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le9/a;

    iget-object v0, p0, Lh1/h;->C:Lh1/t;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, Le9/a;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LJ0/u;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LJ0/u;-><init>(Le9/a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_0
    check-cast p1, Ld1/j;

    iget-wide v0, p1, Ld1/j;->a:J

    new-instance p1, Ld1/j;

    invoke-direct {p1, v0, v1}, Ld1/j;-><init>(J)V

    iget-object v0, p0, Lh1/h;->C:Lh1/t;

    invoke-virtual {v0, p1}, Lh1/t;->setPopupContentSize-fhxjrPA(Ld1/j;)V

    invoke-virtual {v0}, Lh1/t;->o()V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_1
    check-cast p1, LG0/r;

    invoke-interface {p1}, LG0/r;->k()LG0/r;

    move-result-object p1

    invoke-static {p1}, Lf9/k;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lh1/h;->C:Lh1/t;

    invoke-virtual {v0, p1}, Lh1/t;->n(LG0/r;)V

    sget-object p1, LQ8/o;->a:LQ8/o;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
