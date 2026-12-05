.class public final synthetic LU7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LU7/e;->B:I

    iput-object p2, p0, LU7/e;->C:Ljava/lang/Object;

    iput-object p3, p0, LU7/e;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 2

    iget p1, p0, LU7/e;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LU7/e;->C:Ljava/lang/Object;

    check-cast p1, Le/B;

    iget-object v0, p0, LU7/e;->D:Ljava/lang/Object;

    check-cast v0, Le/l;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, v1, :cond_0

    sget-object p2, Le/g;->a:Le/g;

    invoke-virtual {p2, v0}, Le/g;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p2

    const-string v0, "invoker"

    invoke-static {p2, v0}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Le/B;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p2, p1, Le/B;->g:Z

    invoke-virtual {p1, p2}, Le/B;->d(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, LU7/e;->C:Ljava/lang/Object;

    check-cast p1, LU7/J;

    iget-object v0, p0, LU7/e;->D:Ljava/lang/Object;

    check-cast v0, LU7/F;

    sget-object v1, LU7/C;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, LI1/t;

    const/4 v1, 0x6

    invoke-direct {p2, v0, v1}, LI1/t;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LU7/J;->N:Landroid/os/Handler;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LU7/F;->b()V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    iput-boolean p2, p1, LU7/J;->L:Z

    invoke-virtual {p1}, LU7/J;->h()V

    goto :goto_0

    :cond_4
    iput-boolean v1, p1, LU7/J;->L:Z

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
