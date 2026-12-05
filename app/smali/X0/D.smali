.class public final synthetic LX0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX0/D;->B:I

    iput-object p1, p0, LX0/D;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, LX0/D;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX0/D;->C:Ljava/lang/Object;

    check-cast v0, LW1/t;

    invoke-virtual {v0, p1}, LW1/t;->c(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LX0/D;->C:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    new-instance v0, LX0/E;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LX0/E;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, LX0/D;->C:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
