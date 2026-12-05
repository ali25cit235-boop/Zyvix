.class public final synthetic Lcom/google/android/gms/internal/ads/am;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/am;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-wide/16 v0, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, Lcom/google/android/gms/internal/ads/am;->B:I

    packed-switch v6, :pswitch_data_0

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/EE;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/EE;->Q:Lcom/google/android/gms/internal/ads/B0;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/U;

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/google/android/gms/internal/ads/J;

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/J;-><init>(JJ)V

    :goto_0
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/EE;->Y:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/U;->a()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/EE;->Z:J

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/EE;->g0:Z

    if-nez v0, :cond_1

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/U;->a()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    move v5, v4

    :cond_1
    iput-boolean v5, v6, Lcom/google/android/gms/internal/ads/EE;->a0:Z

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    :goto_1
    iput v4, v6, Lcom/google/android/gms/internal/ads/EE;->b0:I

    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/EE;->U:Z

    if-eqz v0, :cond_3

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/EE;->Z:J

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/U;->g()Z

    move-result v2

    iget-boolean v3, v6, Lcom/google/android/gms/internal/ads/EE;->a0:Z

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/EE;->G:Lcom/google/android/gms/internal/ads/GE;

    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/GE;->s(JZZ)V

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/EE;->w()V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Fh;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Pr;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pr;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xD;->a1:Lcom/google/android/gms/internal/ads/q;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/google/android/gms/internal/ads/kD;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/lD;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/kD;-><init>(Lcom/google/android/gms/internal/ads/q;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lb2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->b:Lcom/google/android/gms/internal/ads/nC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nC;->B:Lcom/google/android/gms/internal/ads/qC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->R:Lcom/google/android/gms/internal/ads/ZC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ZC;->d:Lcom/google/android/gms/internal/ads/A5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A5;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ZC;->j(Lcom/google/android/gms/internal/ads/qE;)Lcom/google/android/gms/internal/ads/WC;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/lC;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/lC;-><init>(I)V

    const/16 v3, 0x3f5

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/ZC;->i(Lcom/google/android/gms/internal/ads/WC;ILcom/google/android/gms/internal/ads/bj;)V

    return-void

    :pswitch_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/internal/ads/qC;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/tC;

    iget v8, v7, Lcom/google/android/gms/internal/ads/qC;->Z:I

    iget v9, v6, Lcom/google/android/gms/internal/ads/tC;->b:I

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/google/android/gms/internal/ads/qC;->Z:I

    iget-boolean v9, v6, Lcom/google/android/gms/internal/ads/tC;->e:Z

    if-eqz v9, :cond_5

    iget v9, v6, Lcom/google/android/gms/internal/ads/tC;->c:I

    iput v9, v7, Lcom/google/android/gms/internal/ads/qC;->a0:I

    iput-boolean v4, v7, Lcom/google/android/gms/internal/ads/qC;->b0:Z

    :cond_5
    if-nez v8, :cond_f

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/MC;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, -0x1

    iput v9, v7, Lcom/google/android/gms/internal/ads/qC;->s0:I

    iput-wide v0, v7, Lcom/google/android/gms/internal/ads/qC;->t0:J

    :cond_6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v8

    check-cast v0, Lcom/google/android/gms/internal/ads/RC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/RC;->h:[Lcom/google/android/gms/internal/ads/ia;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/qC;->P:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v1, v9, :cond_7

    move v1, v4

    goto :goto_3

    :cond_7
    move v1, v5

    :goto_3
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    move v1, v5

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v1, v9, :cond_8

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/qC;->P:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/pC;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/ia;

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/pC;->b:Lcom/google/android/gms/internal/ads/ia;

    add-int/2addr v1, v4

    goto :goto_4

    :cond_8
    iget-boolean v0, v7, Lcom/google/android/gms/internal/ads/qC;->b0:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MC;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v9, v9, Lcom/google/android/gms/internal/ads/MC;->r:J

    cmp-long v0, v0, v9

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move v4, v5

    :cond_a
    :goto_5
    if-eqz v4, :cond_d

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    goto :goto_7

    :cond_c
    :goto_6
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/MC;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/MC;->d:J

    move-wide v2, v0

    :cond_d
    :goto_7
    move-wide v12, v2

    move v10, v4

    goto :goto_8

    :cond_e
    move-wide v12, v2

    move v10, v5

    :goto_8
    iput-boolean v5, v7, Lcom/google/android/gms/internal/ads/qC;->b0:Z

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/tC;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/internal/ads/MC;

    iget v11, v7, Lcom/google/android/gms/internal/ads/qC;->a0:I

    const/4 v9, 0x1

    const/4 v14, -0x1

    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/qC;->A1(Lcom/google/android/gms/internal/ads/MC;IZIJI)V

    :cond_f
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Qu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Dt;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Qu;->r(Lcom/google/android/gms/internal/ads/Dt;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    sget v1, Lcom/google/android/gms/internal/ads/zs;->B:I

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move-object v3, v1

    goto :goto_9

    :cond_10
    const-string v2, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/As;

    if-eqz v4, :cond_11

    check-cast v3, Lcom/google/android/gms/internal/ads/As;

    goto :goto_9

    :cond_11
    new-instance v3, Lcom/google/android/gms/internal/ads/ys;

    invoke-direct {v3, v0, v2, v5}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/Ms;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mb;->F:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Cv;

    const-string v3, "linkToDeath"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/Cv;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mb;->K:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/As;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mb;->H:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ks;

    invoke-interface {v0, v1, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :cond_12
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_a
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/mb;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Cv;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "linkToDeath failed"

    invoke-virtual {v1, v0, v4, v3}, Lcom/google/android/gms/internal/ads/Cv;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/mb;->D:Z

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_13
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ms;->B:Lcom/google/android/gms/internal/ads/mb;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mb;->G:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :goto_d
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "GLAS"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/hs;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/hs;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lq5/g;

    invoke-virtual {v1, v0}, Lq5/g;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ar;->k0(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/uq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/sq;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/uq;->L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v6, Lcom/google/android/gms/internal/ads/uq;->I:Z

    if-eqz v0, :cond_14

    monitor-exit v2

    goto :goto_11

    :catchall_1
    move-exception v0

    goto/16 :goto_16

    :cond_14
    iput-boolean v4, v6, Lcom/google/android/gms/internal/ads/uq;->I:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/uq;->a()Z

    move-result v0

    if-nez v0, :cond_15

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_11

    :cond_15
    :try_start_3
    sget-object v0, Lt4/i;->B:Lt4/i;

    iget-object v0, v0, Lt4/i;->c:Lx4/H;

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/uq;->B:Landroid/content/Context;

    invoke-static {v0}, Lx4/H;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/uq;->E:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catch_1
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v0

    :goto_e
    :try_start_4
    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    const-string v4, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    sget-object v0, LN4/f;->b:LN4/f;

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/uq;->B:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LN4/f;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, Lcom/google/android/gms/internal/ads/uq;->F:I

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->q8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v4, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v4, Lcom/google/android/gms/internal/ads/R6;->vb:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v5, Lcom/google/android/gms/internal/ads/Uc;->d:Lcom/google/android/gms/internal/ads/Rc;

    int-to-long v7, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_10

    :cond_16
    sget-object v5, Lcom/google/android/gms/internal/ads/Uc;->d:Lcom/google/android/gms/internal/ads/Rc;

    int-to-long v7, v0

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v9, v7

    invoke-virtual/range {v5 .. v11}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_10
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_11
    invoke-static {}, Lcom/google/android/gms/internal/ads/uq;->a()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_15

    :cond_17
    if-eqz v1, :cond_1c

    sget-object v2, Lcom/google/android/gms/internal/ads/uq;->K:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/uq;->D:Lcom/google/android/gms/internal/ads/xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/Aq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Aq;->w()I

    move-result v0

    sget-object v3, Lcom/google/android/gms/internal/ads/R6;->r8:Lcom/google/android/gms/internal/ads/N6;

    sget-object v4, Lu4/r;->d:Lu4/r;

    iget-object v5, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_18

    monitor-exit v2

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/ads/wq;->w()Lcom/google/android/gms/internal/ads/vq;

    move-result-object v0

    iget v3, v1, Lcom/google/android/gms/internal/ads/sq;->m:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->R(Lcom/google/android/gms/internal/ads/wq;I)V

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/sq;->b:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->N(Lcom/google/android/gms/internal/ads/wq;Z)V

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/sq;->a:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/ads/wq;->D(Lcom/google/android/gms/internal/ads/wq;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wq;->T(Lcom/google/android/gms/internal/ads/wq;)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/uq;->C:Ly4/a;

    iget-object v3, v3, Ly4/a;->B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->K(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/uq;->E:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->y(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/wq;->H(Lcom/google/android/gms/internal/ads/wq;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->O(Lcom/google/android/gms/internal/ads/wq;I)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/sq;->o:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->S(Lcom/google/android/gms/internal/ads/wq;I)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/sq;->c:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->G(Lcom/google/android/gms/internal/ads/wq;I)V

    iget v3, v6, Lcom/google/android/gms/internal/ads/uq;->F:I

    int-to-long v7, v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v3, v7, v8}, Lcom/google/android/gms/internal/ads/wq;->B(Lcom/google/android/gms/internal/ads/wq;J)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/sq;->n:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->Q(Lcom/google/android/gms/internal/ads/wq;I)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->z(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sq;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->C(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sq;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->E(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/uq;->G:Lcom/google/android/gms/internal/ads/ck;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/sq;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/ck;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/bk;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/bk;->b:Lcom/google/android/gms/internal/ads/Fa;

    if-nez v3, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Fa;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_1a
    :goto_12
    const-string v3, ""

    :goto_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->F(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sq;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->I(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/sq;->h:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->J(Lcom/google/android/gms/internal/ads/wq;I)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sq;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->A(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sq;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->P(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/sq;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v5, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/wq;->L(Lcom/google/android/gms/internal/ads/wq;Ljava/lang/String;)V

    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/sq;->l:J

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v1, v7, v8}, Lcom/google/android/gms/internal/ads/wq;->M(Lcom/google/android/gms/internal/ads/wq;J)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->v8:Lcom/google/android/gms/internal/ads/N6;

    iget-object v3, v4, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/uq;->H:Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v3, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/wq;->x(Lcom/google/android/gms/internal/ads/wq;Ljava/util/AbstractCollection;)V

    :cond_1b
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/uq;->D:Lcom/google/android/gms/internal/ads/xq;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zq;->w()Lcom/google/android/gms/internal/ads/yq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v4, Lcom/google/android/gms/internal/ads/zq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wq;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zq;->x(Lcom/google/android/gms/internal/ads/zq;Lcom/google/android/gms/internal/ads/wq;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v0, Lcom/google/android/gms/internal/ads/Aq;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Aq;->y(Lcom/google/android/gms/internal/ads/Aq;Lcom/google/android/gms/internal/ads/zq;)V

    monitor-exit v2

    goto :goto_15

    :goto_14
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_1c
    :goto_15
    return-void

    :goto_16
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nq;->c:Lcom/google/android/gms/internal/ads/mq;

    new-instance v1, Lcom/google/android/gms/internal/ads/en;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/kq;

    const/16 v3, 0x1c

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/en;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/InputStream;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    :try_start_7
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v1, v2, v5}, LW4/b;->e(Ljava/io/InputStream;Ljava/io/OutputStream;Z)J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_18
    if-eqz v1, :cond_1d

    :try_start_d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_19

    :catchall_6
    move-exception v0

    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1d
    :goto_19
    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    :goto_1a
    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sp;->d:Lcom/google/android/gms/internal/ads/np;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lu4/u0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/np;->K(Lu4/u0;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/To;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/To;->d:Lcom/google/android/gms/internal/ads/qn;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lu4/u0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/qn;->K(Lu4/u0;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Po;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Po;->d:Lcom/google/android/gms/internal/ads/Oo;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lu4/u0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Oo;->K(Lu4/u0;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    iget-object v0, v0, Lu4/o;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/A5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/A5;->D:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lu4/u0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/un;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/un;->K(Lu4/u0;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/ae;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->U0()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->t()Lcom/google/android/gms/internal/ads/le;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rm;->d:Lcom/google/android/gms/internal/ads/Hp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hp;->a:Lu4/T0;

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/le;->e4(Lu4/T0;)V

    :cond_1e
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->i1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->onPause()V

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->L0()V

    :cond_1f
    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v0, Lu4/o;

    iget-object v1, v0, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fr;->a()V

    goto :goto_1b

    :cond_20
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/ads/Wl;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/vs;

    invoke-direct {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/Wl;-><init>(Lu4/o;Lcom/google/android/gms/internal/ads/vs;Ljava/util/Timer;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :pswitch_11
    sget-object v0, Lcom/google/android/gms/internal/ads/ir;->B:Lcom/google/android/gms/internal/ads/ir;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/am;->C:Ljava/lang/Object;

    check-cast v1, Lu4/o;

    iget-object v2, v1, Lu4/o;->F:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/am;->D:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/fr;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/fr;->f:Z

    if-eqz v5, :cond_21

    goto :goto_1c

    :cond_21
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/fr;->b:Lcom/google/android/gms/internal/ads/tr;

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/tr;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/ir;)V

    goto :goto_1c

    :cond_22
    iget-object v1, v1, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tr;

    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/ads/tr;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/ir;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
