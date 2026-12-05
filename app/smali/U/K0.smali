.class public final synthetic LU/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU/K0;->a:I

    iput-object p1, p0, LU/K0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    iget v0, p0, LU/K0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU/K0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object v0, p0, LU/K0;->b:Ljava/lang/Object;

    check-cast v0, Le9/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LU/K0;->b:Ljava/lang/Object;

    check-cast v0, Le9/a;

    const-string v1, "$onBackInvoked"

    invoke-static {v0, v1}, Lf9/k;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LU/K0;->b:Ljava/lang/Object;

    check-cast v0, Le9/a;

    invoke-interface {v0}, Le9/a;->a()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
