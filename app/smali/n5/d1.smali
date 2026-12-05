.class public final Ln5/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ln5/b1;


# direct methods
.method public synthetic constructor <init>(Ln5/b1;JI)V
    .locals 0

    iput p4, p0, Ln5/d1;->B:I

    iput-wide p2, p0, Ln5/d1;->C:J

    iput-object p1, p0, Ln5/d1;->D:Ln5/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ln5/d1;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/d1;->D:Ln5/b1;

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/b1;->P()V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-wide v2, p0, Ln5/d1;->C:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    const-string v5, "Activity resumed, time"

    invoke-virtual {v1, v4, v5}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v4, v1, Ln5/f0;->H:Ln5/d;

    sget-object v5, Ln5/u;->N0:Ln5/D;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v4

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    iget-object v5, v0, Ln5/b1;->G:LD/a0;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ln5/d;->V()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ln5/b1;->E:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, v5, LD/a0;->E:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    invoke-virtual {v1}, Ln5/B;->I()V

    iget-object v1, v5, LD/a0;->D:Ljava/lang/Object;

    check-cast v1, Ln5/f1;

    invoke-virtual {v1}, Ln5/l;->a()V

    iput-wide v2, v5, LD/a0;->B:J

    iput-wide v2, v5, LD/a0;->C:J

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ln5/d;->V()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->U:Ln5/U;

    invoke-virtual {v1}, Ln5/U;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v5, LD/a0;->E:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    invoke-virtual {v1}, Ln5/B;->I()V

    iget-object v1, v5, LD/a0;->D:Ljava/lang/Object;

    check-cast v1, Ln5/f1;

    invoke-virtual {v1}, Ln5/l;->a()V

    iput-wide v2, v5, LD/a0;->B:J

    iput-wide v2, v5, LD/a0;->C:J

    :cond_3
    :goto_0
    iget-object v1, v0, Ln5/b1;->H:LF3/c;

    iget-object v2, v1, LF3/c;->D:Ljava/lang/Object;

    check-cast v2, Ln5/b1;

    invoke-virtual {v2}, Ln5/B;->I()V

    iget-object v1, v1, LF3/c;->C:Ljava/lang/Object;

    check-cast v1, Ln5/e1;

    if-eqz v1, :cond_4

    iget-object v3, v2, Ln5/b1;->D:Lcom/google/android/gms/internal/ads/os;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v2}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->U:Ln5/U;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ln5/U;->a(Z)V

    invoke-virtual {v2}, Ln5/B;->I()V

    iput-boolean v3, v2, Ln5/b1;->E:Z

    iget-object v1, v2, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    sget-object v3, Ln5/u;->K0:Ln5/D;

    invoke-virtual {v1, v6, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ln5/B;->J()Ln5/z0;

    move-result-object v1

    iget-boolean v1, v1, Ln5/z0;->N:Z

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v3, "Retrying trigger URI registration in foreground"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v3}, LD9/b;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Ln5/B;->J()Ln5/z0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/z0;->i0()V

    :cond_5
    iget-object v0, v0, Ln5/b1;->F:Lc5/f;

    iget-object v1, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    invoke-virtual {v1}, Ln5/B;->I()V

    iget-object v1, v0, Lc5/f;->C:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    iget-object v2, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    invoke-virtual {v2}, Ln5/f0;->g()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->O:LW4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc5/f;->B(J)V

    :cond_6
    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/d1;->D:Ln5/b1;

    invoke-virtual {v0}, Ln5/B;->I()V

    invoke-virtual {v0}, Ln5/b1;->P()V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    iget-wide v6, p0, Ln5/d1;->C:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    const-string v3, "Activity paused, time"

    invoke-virtual {v1, v2, v3}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ln5/e1;

    iget-object v3, v0, Ln5/b1;->H:LF3/c;

    iget-object v1, v3, LF3/c;->D:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    iget-object v4, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v4, Ln5/f0;

    iget-object v4, v4, Ln5/f0;->O:LW4/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct/range {v2 .. v7}, Ln5/e1;-><init>(LF3/c;JJ)V

    iput-object v2, v3, LF3/c;->C:Ljava/lang/Object;

    iget-object v1, v1, Ln5/b1;->D:Lcom/google/android/gms/internal/ads/os;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v0, LQ6/e;->B:Ljava/lang/Object;

    check-cast v1, Ln5/f0;

    iget-object v1, v1, Ln5/f0;->H:Ln5/d;

    invoke-virtual {v1}, Ln5/d;->V()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Ln5/b1;->G:LD/a0;

    iget-object v0, v0, LD/a0;->D:Ljava/lang/Object;

    check-cast v0, Ln5/f1;

    invoke-virtual {v0}, Ln5/l;->a()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
