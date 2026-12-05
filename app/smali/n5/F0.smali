.class public final Ln5/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:J

.field public final synthetic D:Ln5/z0;


# direct methods
.method public synthetic constructor <init>(Ln5/z0;JI)V
    .locals 0

    iput p4, p0, Ln5/F0;->B:I

    iput-wide p2, p0, Ln5/F0;->C:J

    iput-object p1, p0, Ln5/F0;->D:Ln5/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln5/F0;->B:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Ln5/F0;->D:Ln5/z0;

    iget-wide v2, p0, Ln5/F0;->C:J

    invoke-virtual {v1, v2, v3, v0}, Ln5/z0;->R(JZ)V

    iget-object v0, v1, LQ6/e;->B:Ljava/lang/Object;

    check-cast v0, Ln5/f0;

    invoke-virtual {v0}, Ln5/f0;->r()Ln5/R0;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Ln5/R0;->Q(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/F0;->D:Ln5/z0;

    invoke-virtual {v0}, LQ6/e;->G()Ln5/W;

    move-result-object v1

    iget-object v1, v1, Ln5/W;->M:Lb2/b0;

    iget-wide v2, p0, Ln5/F0;->C:J

    invoke-virtual {v1, v2, v3}, Lb2/b0;->h(J)V

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Ln5/N;->N:LD9/b;

    const-string v2, "Session timeout duration set"

    invoke-virtual {v0, v1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
