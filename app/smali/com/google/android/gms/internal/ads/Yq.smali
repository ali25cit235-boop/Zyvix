.class public final synthetic Lcom/google/android/gms/internal/ads/Yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic B:I

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Pq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Pq;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Yq;->B:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yq;->C:Lcom/google/android/gms/internal/ads/Pq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yq;->B:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yq;->C:Lcom/google/android/gms/internal/ads/Pq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Pq;->n:Lcom/google/android/gms/internal/ads/pp;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    iget v2, v2, Lu4/P0;->C:I

    invoke-static {v2}, Ln4/a;->a(I)Ln4/a;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pq;->o:LW4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v7

    const-string v4, "paeo_ts"

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/pp;->l(Ln4/a;Ljava/util/Optional;Ljava/lang/String;JLjava/util/Optional;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yq;->C:Lcom/google/android/gms/internal/ads/Pq;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Pq;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Pq;->g:Lu4/O;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v0, "Failed to call onAdsExhausted"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Yq;->C:Lcom/google/android/gms/internal/ads/Pq;

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Pq;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_2

    :try_start_5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Pq;->g:Lu4/O;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Pq;->e:Lu4/P0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/S4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Q4;->d4(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    :try_start_6
    const-string v0, "Failed to call onAdsAvailable"

    invoke-static {v0}, Ly4/j;->i(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    :goto_2
    return-void

    :goto_3
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yq;->C:Lcom/google/android/gms/internal/ads/Pq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pq;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
