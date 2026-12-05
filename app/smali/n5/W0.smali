.class public final Ln5/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ln5/F;

.field public final synthetic D:Ln5/X0;


# direct methods
.method public synthetic constructor <init>(Ln5/X0;Ln5/F;I)V
    .locals 0

    iput p3, p0, Ln5/W0;->B:I

    iput-object p2, p0, Ln5/W0;->C:Ln5/F;

    iput-object p1, p0, Ln5/W0;->D:Ln5/X0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ln5/W0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/W0;->D:Ln5/X0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln5/X0;->B:Z

    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    iget-object v1, v1, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v1}, Ln5/R0;->W()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    iget-object v1, v1, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->N:LD9/b;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    iget-object v1, v1, Ln5/X0;->D:Ln5/R0;

    iget-object v2, p0, Ln5/W0;->C:Ln5/F;

    invoke-virtual {v1}, Ln5/B;->I()V

    iput-object v2, v1, Ln5/R0;->E:Ln5/F;

    invoke-virtual {v1}, Ln5/R0;->a0()V

    invoke-virtual {v1}, Ln5/R0;->Z()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Ln5/W0;->D:Ln5/X0;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ln5/X0;->B:Z

    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    iget-object v1, v1, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v1}, Ln5/R0;->W()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    iget-object v1, v1, Ln5/X0;->D:Ln5/R0;

    invoke-virtual {v1}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v1, p0, Ln5/W0;->D:Ln5/X0;

    iget-object v1, v1, Ln5/X0;->D:Ln5/R0;

    iget-object v2, p0, Ln5/W0;->C:Ln5/F;

    invoke-virtual {v1}, Ln5/B;->I()V

    iput-object v2, v1, Ln5/R0;->E:Ln5/F;

    invoke-virtual {v1}, Ln5/R0;->a0()V

    invoke-virtual {v1}, Ln5/R0;->Z()V

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
