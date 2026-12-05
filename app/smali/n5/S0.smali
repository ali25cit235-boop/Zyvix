.class public final Ln5/S0;
.super Ln5/l;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ln5/R0;


# direct methods
.method public synthetic constructor <init>(Ln5/R0;Ln5/f0;I)V
    .locals 0

    iput p3, p0, Ln5/S0;->e:I

    iput-object p1, p0, Ln5/S0;->f:Ln5/R0;

    invoke-direct {p0, p2}, Ln5/l;-><init>(Ln5/p0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, Ln5/S0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/S0;->f:Ln5/R0;

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Tasks have been queued for a long time"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/S0;->f:Ln5/R0;

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/R0;->W()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Inactivity, disconnecting from the service"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/R0;->V()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
