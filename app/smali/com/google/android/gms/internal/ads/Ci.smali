.class public final synthetic Lcom/google/android/gms/internal/ads/Ci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Fi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Fi;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ci;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ci;->C:Lcom/google/android/gms/internal/ads/Fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ci;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ci;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mi;->j()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->i:Lcom/google/android/gms/internal/ads/ae;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->i:Lcom/google/android/gms/internal/ads/ae;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->j:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->j:Lcom/google/android/gms/internal/ads/ae;

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->k:Lcom/google/android/gms/internal/ads/ae;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ae;->destroy()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->k:Lcom/google/android/gms/internal/ads/ae;

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->m:LH5/c;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->m:LH5/c;

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->n:Lcom/google/android/gms/internal/ads/Wc;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Wc;->cancel(Z)Z

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->n:Lcom/google/android/gms/internal/ads/Wc;

    :cond_4
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->l:Lcom/google/android/gms/internal/ads/cm;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->v:Lr/K;

    invoke-virtual {v1}, Lr/K;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->w:Lr/K;

    invoke-virtual {v1}, Lr/K;->clear()V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->b:Lu4/v0;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->c:Lcom/google/android/gms/internal/ads/N7;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->d:Landroid/view/View;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->e:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->h:Landroid/os/Bundle;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->o:Landroid/view/View;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->p:Landroid/view/View;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->q:LZ4/a;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->s:Lcom/google/android/gms/internal/ads/R7;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->t:Lcom/google/android/gms/internal/ads/R7;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ji;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ci;->C:Lcom/google/android/gms/internal/ads/Fi;

    :try_start_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->g()I

    move-result v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "Google"

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Fi;->o:Lcom/google/android/gms/internal/ads/Ni;

    const/4 v5, 0x1

    if-eq v2, v5, :cond_b

    const/4 v6, 0x2

    if-eq v2, v6, :cond_a

    const/4 v6, 0x3

    if-eq v2, v6, :cond_7

    const/4 v1, 0x6

    if-eq v2, v1, :cond_6

    const/4 v1, 0x7

    if-eq v2, v1, :cond_5

    :try_start_3
    const-string v0, "Wrong native template id!"

    invoke-static {v0}, Ly4/j;->f(Ljava/lang/String;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_5
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ni;->e:Lcom/google/android/gms/internal/ads/k9;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fi;->s:Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/h9;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    goto/16 :goto_4

    :cond_6
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ni;->c:Lcom/google/android/gms/internal/ads/n8;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fi;->k()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fi;->r:Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/t8;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/n8;->u0(Lcom/google/android/gms/internal/ads/t8;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Ni;->f:Lr/K;

    invoke-virtual {v2, v1}, Lr/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/j8;

    :goto_2
    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/Fi;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/cm;

    :cond_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fi;->t:Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/d8;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/j8;->n0(Lcom/google/android/gms/internal/ads/d8;)V

    goto :goto_4

    :cond_a
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ni;->b:Lcom/google/android/gms/internal/ads/e8;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fi;->k()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fi;->q:Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/a8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_b
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Ni;->a:Lcom/google/android/gms/internal/ads/f8;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Fi;->k()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fi;->p:Lcom/google/android/gms/internal/ads/MB;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/MB;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/b8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_4

    :goto_3
    const-string v1, "RemoteException when notifyAdLoad is called"

    invoke-static {v1, v0}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
