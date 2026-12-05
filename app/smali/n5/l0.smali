.class public final synthetic Ln5/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public synthetic C:Ln5/j0;

.field public synthetic D:Ln5/q1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln5/l0;->B:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln5/j0;Ln5/q1;I)V
    .locals 0

    .line 2
    iput p3, p0, Ln5/l0;->B:I

    iput-object p2, p0, Ln5/l0;->D:Ln5/q1;

    iput-object p1, p0, Ln5/l0;->C:Ln5/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ln5/l0;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln5/l0;->C:Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v1, p0, Ln5/l0;->D:Ln5/q1;

    invoke-virtual {v0, v1}, Ln5/n1;->V(Ln5/q1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln5/l0;->C:Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    iget-object v1, p0, Ln5/l0;->D:Ln5/q1;

    iget-object v2, v1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln5/n1;->Y(Ln5/q1;)V

    invoke-virtual {v0, v1}, Ln5/n1;->X(Ln5/q1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ln5/l0;->C:Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    iget-object v1, p0, Ln5/l0;->D:Ln5/q1;

    invoke-static {v1}, LQ4/z;->i(Ljava/lang/Object;)V

    iget-object v1, v1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v1}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    sget-object v3, Ln5/u;->b1:Ln5/D;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v2

    sget-object v3, Ln5/u;->j0:Ln5/D;

    invoke-virtual {v2, v4, v3}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ln5/n1;->d()LW4/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v5

    sget-object v6, Ln5/u;->U:Ln5/D;

    invoke-virtual {v5, v4, v6}, Ln5/d;->N(Ljava/lang/String;Ln5/D;)I

    move-result v5

    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    sget-object v6, Ln5/u;->e:Ln5/D;

    invoke-virtual {v6, v4}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v1, v6

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v0, v1, v2, v4}, Ln5/n1;->C(JLjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    sget-object v2, Ln5/u;->l:Ln5/D;

    invoke-virtual {v2, v4}, Ln5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    :goto_1
    int-to-long v7, v3

    cmp-long v2, v7, v5

    if-gez v2, :cond_2

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v1}, Ln5/n1;->C(JLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ln5/n1;->T()Ln5/d;

    move-result-object v1

    sget-object v2, Ln5/u;->k0:Ln5/D;

    invoke-virtual {v1, v4, v2}, Ln5/d;->T(Ljava/lang/String;Ln5/D;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ln5/n1;->G()V

    :cond_3
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Ln5/l0;->C:Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->m()Ln5/c0;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c0;->I()V

    invoke-virtual {v0}, Ln5/n1;->f0()V

    iget-object v1, p0, Ln5/l0;->D:Ln5/q1;

    iget-object v2, v1, Ln5/q1;->B:Ljava/lang/String;

    invoke-static {v2}, LQ4/z;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln5/n1;->k(Ln5/q1;)Ln5/E;

    return-void

    :pswitch_3
    iget-object v0, p0, Ln5/l0;->C:Ln5/j0;

    iget-object v1, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v1}, Ln5/n1;->e0()V

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    iget-object v1, p0, Ln5/l0;->D:Ln5/q1;

    invoke-virtual {v0, v1}, Ln5/n1;->S(Ln5/q1;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Ln5/l0;->C:Ln5/j0;

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->e0()V

    iget-object v1, p0, Ln5/l0;->D:Ln5/q1;

    invoke-virtual {v0, v1}, Ln5/n1;->X(Ln5/q1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ln5/l0;->C:Ln5/j0;

    iget-object v0, v0, Ln5/j0;->B:Ln5/n1;

    invoke-virtual {v0}, Ln5/n1;->e0()V

    iget-object v1, p0, Ln5/l0;->D:Ln5/q1;

    invoke-virtual {v0, v1}, Ln5/n1;->Y(Ln5/q1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
