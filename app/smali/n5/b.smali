.class public final Ln5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:J

.field public final synthetic E:Ln5/o;


# direct methods
.method public synthetic constructor <init>(Ln5/o;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Ln5/b;->B:I

    iput-object p2, p0, Ln5/b;->C:Ljava/lang/String;

    iput-wide p3, p0, Ln5/b;->D:J

    iput-object p1, p0, Ln5/b;->E:Ln5/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Ln5/b;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/b;->E:Ln5/o;

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v1, p0, Ln5/b;->C:Ljava/lang/String;

    invoke-static {v1}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v2, v0, Ln5/o;->D:Lr/e;

    invoke-virtual {v2, v1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ln5/B;->K()Ln5/N0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ln5/N0;->Q(Z)Ln5/O0;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lr/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Ln5/o;->C:Lr/e;

    invoke-virtual {v3, v1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    iget-wide v6, p0, Ln5/b;->D:J

    if-nez v5, :cond_0

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v1

    const-string v3, "First ad unit exposure time was never set"

    iget-object v1, v1, Ln5/N;->G:LD9/b;

    invoke-virtual {v1, v3}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v6, v8

    invoke-virtual {v3, v1}, Lr/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v8, v9, v4}, Ln5/o;->P(Ljava/lang/String;JLn5/O0;)V

    :goto_0
    invoke-virtual {v2}, Lr/K;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Ln5/o;->E:J

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-nez v3, :cond_1

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "First ad exposure time was never set"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v6, v1

    invoke-virtual {v0, v6, v7, v4}, Ln5/o;->O(JLn5/O0;)V

    iput-wide v8, v0, Ln5/o;->E:J

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v2, "Call to endAdUnitExposure for unknown ad unit id"

    iget-object v0, v0, Ln5/N;->G:LD9/b;

    invoke-virtual {v0, v1, v2}, LD9/b;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/b;->E:Ln5/o;

    invoke-virtual {v0}, Ln5/B;->I()V

    iget-object v1, p0, Ln5/b;->C:Ljava/lang/String;

    invoke-static {v1}, LQ4/z;->e(Ljava/lang/String;)V

    iget-object v2, v0, Ln5/o;->D:Lr/e;

    invoke-virtual {v2}, Lr/K;->isEmpty()Z

    move-result v3

    iget-wide v4, p0, Ln5/b;->D:J

    if-eqz v3, :cond_5

    iput-wide v4, v0, Ln5/o;->E:J

    :cond_5
    invoke-virtual {v2, v1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget v3, v2, Lr/K;->D:I

    const/16 v7, 0x64

    if-lt v3, v7, :cond_7

    invoke-virtual {v0}, LQ6/e;->j()Ln5/N;

    move-result-object v0

    const-string v1, "Too many ads visible"

    iget-object v0, v0, Ln5/N;->J:LD9/b;

    invoke-virtual {v0, v1}, LD9/b;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Ln5/o;->C:Lr/e;

    invoke-virtual {v0, v1, v2}, Lr/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
