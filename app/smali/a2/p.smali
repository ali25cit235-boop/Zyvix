.class public final synthetic La2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/M;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/r;


# direct methods
.method public synthetic constructor <init>(La2/r;I)V
    .locals 0

    iput p2, p0, La2/p;->a:I

    iput-object p1, p0, La2/p;->b:La2/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, La2/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La2/p;->b:La2/r;

    iget-object v1, v0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v2

    iget v3, v0, La2/r;->P:I

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Forcing EOS after missing "

    const-string v5, " frames for "

    invoke-static {v2, v4, v5}, Lh0/v;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-wide v4, La2/r;->V:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms, with available frame count: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExtTexMgr"

    invoke-static {v3, v2}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, La2/r;->Q:Z

    const/4 v2, 0x0

    iput-object v2, v0, La2/r;->R:LT1/v;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, v0, La2/r;->U:Z

    :goto_0
    iget v1, v0, La2/r;->P:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, La2/r;->P:I

    iget-object v1, v0, La2/r;->I:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La2/r;->q()V

    return-void

    :pswitch_0
    iget-object v0, p0, La2/p;->b:La2/r;

    const/4 v1, 0x0

    iput-object v1, v0, La2/r;->R:LT1/v;

    iget-boolean v2, v0, La2/r;->Q:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v0, La2/r;->Q:Z

    iget-object v3, v0, La2/r;->F:La2/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, La2/a;

    invoke-virtual {v3}, La2/a;->g()V

    invoke-static {}, La2/f;->a()V

    iget-object v3, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v1, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, La2/r;->s()V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, La2/p;->b:La2/r;

    iget-object v1, v0, La2/r;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0}, La2/r;->s()V

    return-void

    :pswitch_2
    iget-object v0, p0, La2/p;->b:La2/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La2/f;->a()V

    iget v1, v0, La2/r;->O:I

    iget-object v2, v0, La2/r;->I:Landroid/graphics/SurfaceTexture;

    if-lez v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, La2/r;->O:I

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {v0}, La2/r;->r()V

    goto :goto_2

    :cond_3
    iget-boolean v1, v0, La2/r;->U:Z

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Dropping frame received on SurfaceTexture after forcing EOS: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExtTexMgr"

    invoke-static {v1, v0}, LW1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v1, v0, La2/r;->Q:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, LI1/t;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, La2/r;->L:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v4, La2/r;->V:J

    invoke-interface {v3, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    :cond_6
    iget v1, v0, La2/r;->P:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La2/r;->P:I

    invoke-virtual {v0}, La2/r;->s()V

    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, La2/p;->b:La2/r;

    iget-object v1, v0, La2/r;->K:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v0, La2/r;->R:LT1/v;

    if-nez v1, :cond_8

    iget-object v1, v0, La2/r;->F:La2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, La2/a;

    invoke-virtual {v1}, La2/a;->g()V

    invoke-static {}, La2/f;->a()V

    iget-object v1, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    iput-object v2, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    iput-boolean v1, v0, La2/r;->Q:Z

    iget-object v1, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_9

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_9
    iput-object v2, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, LI1/t;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, La2/r;->L:Ljava/util/concurrent/ScheduledExecutorService;

    sget-wide v4, La2/r;->V:J

    invoke-interface {v3, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, La2/r;->T:Ljava/util/concurrent/ScheduledFuture;

    :goto_3
    return-void

    :pswitch_4
    const/4 v0, 0x0

    iget-object v1, p0, La2/p;->b:La2/r;

    iput-boolean v0, v1, La2/r;->U:Z

    return-void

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
