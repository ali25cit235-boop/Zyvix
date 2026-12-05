.class public final Ln5/f1;
.super Ln5/l;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ln5/p0;I)V
    .locals 0

    iput p3, p0, Ln5/f1;->e:I

    iput-object p1, p0, Ln5/f1;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ln5/l;-><init>(Ln5/p0;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget v0, p0, Ln5/f1;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/f1;->f:Ljava/lang/Object;

    check-cast v0, Ln5/i1;

    invoke-virtual {v0}, Ln5/i1;->P()V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v2, "Starting upload from DelayedRunnable"

    iget-object v1, v1, Ln5/N;->O:LD9/b;

    invoke-virtual {v1, v2}, LD9/b;->g(Ljava/lang/String;)V

    iget-object v0, v0, Ln5/k1;->C:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->g0()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/f1;->f:Ljava/lang/Object;

    check-cast v0, LD/a0;

    iget-object v1, v0, LD/a0;->E:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    invoke-virtual {v1}, Ln5/B;->I()V

    iget-object v1, v0, LD/a0;->E:Ljava/lang/Object;

    check-cast v1, Ln5/b1;

    iget-object v2, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v2, Ln5/f0;

    iget-object v2, v2, Ln5/f0;->O:LW4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4, v4}, LD/a0;->b(JZZ)Z

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->l()Ln5/o;

    move-result-object v1

    iget-object v0, v0, Ln5/f0;->O:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ln5/o;->M(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
