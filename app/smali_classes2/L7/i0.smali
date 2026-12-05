.class public final synthetic LL7/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL7/i0;->B:I

    iput-object p1, p0, LL7/i0;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget p1, p0, LL7/i0;->B:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LL7/i0;->C:Ljava/lang/Object;

    check-cast p1, Ln2/h;

    iget-object p1, p1, Ln2/h;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, LL7/i0;->C:Ljava/lang/Object;

    check-cast p1, Lh7/A;

    iget-object v0, p1, Lh7/A;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p1, Lh7/A;->J:LB7/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LB7/j;->a()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, LL7/i0;->C:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
