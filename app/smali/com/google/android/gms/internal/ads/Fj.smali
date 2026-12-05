.class public final Lcom/google/android/gms/internal/ads/Fj;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/t8;


# instance fields
.field public final B:Ljava/lang/String;

.field public final C:Lcom/google/android/gms/internal/ads/Fi;

.field public final D:Lcom/google/android/gms/internal/ads/Ji;

.field public final E:Lcom/google/android/gms/internal/ads/qk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fi;Lcom/google/android/gms/internal/ads/Ji;Lcom/google/android/gms/internal/ads/qk;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->B:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Fj;->E:Lcom/google/android/gms/internal/ads/qk;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->f:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->g:Lu4/F0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->f:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1
.end method

.method public final C()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    const-string v1, "price"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fj;->j3(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lu4/O0;->c4(Landroid/os/IBinder;)Lu4/n0;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    :try_start_0
    invoke-interface {p1}, Lu4/n0;->b()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->E:Lcom/google/android/gms/internal/ads/qk;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/qk;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, p2}, Ly4/j;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter p2

    :try_start_1
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Fi;->D:Lcom/google/android/gms/internal/ads/rn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rn;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fj;->f()Lu4/s0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter p1

    :try_start_3
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Mi;->k()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :catchall_1
    move-exception p2

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p2

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fi;->C:Lcom/google/android/gms/internal/ads/Hi;

    monitor-enter p1

    :try_start_5
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Hi;->a:Lcom/google/android/gms/internal/ads/P7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :catchall_2
    move-exception p2

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p2

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter p1

    :try_start_7
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Fi;->u:Lcom/google/android/gms/internal/ads/R4;

    if-nez p2, :cond_1

    const-string p2, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p2}, Ly4/j;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p1

    goto :goto_1

    :catchall_3
    move-exception p2

    goto :goto_2

    :cond_1
    :try_start_8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    instance-of p2, p2, Lcom/google/android/gms/internal/ads/Pi;

    new-instance v2, LE4/I;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p2, v3}, LE4/I;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p1

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :goto_2
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p2

    :pswitch_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter p1

    :try_start_a
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Mi;->G()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_4
    move-exception p2

    :try_start_b
    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p2

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    const-string v2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lu4/f0;

    if-eqz v4, :cond_3

    move-object v2, v3

    check-cast v2, Lu4/f0;

    goto :goto_3

    :cond_3
    new-instance v3, Lu4/f0;

    invoke-direct {v3, p1, v2, v1}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v2, v3

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Fj;->c4(Lu4/f0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lu4/F0;->c4(Landroid/os/IBinder;)Lu4/h0;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Fj;->e4(Lu4/h0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_c
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ji;->f:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit p1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    monitor-enter p1

    :try_start_d
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ji;->g:Lu4/F0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit p1

    if-eqz p2, :cond_4

    move v1, v0

    goto :goto_4

    :catchall_5
    move-exception p2

    :try_start_e
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw p2

    :cond_4
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :catchall_6
    move-exception p2

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p2

    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fj;->A()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter p1

    :try_start_10
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/Mi;->e()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_7
    move-exception p2

    :try_start_11
    monitor-exit p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw p2

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    const-string v2, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/r8;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/google/android/gms/internal/ads/r8;

    goto :goto_5

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/r8;

    const-string v3, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    invoke-direct {v2, p1, v3, v1}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Fj;->d4(Lcom/google/android/gms/internal/ads/r8;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->h()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_6

    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_12
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ji;->q:LZ4/a;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :catchall_8
    move-exception p2

    :try_start_13
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw p2

    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fj;->l()LZ4/a;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_10
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter v1

    :try_start_14
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/Mi;->p(Landroid/os/Bundle;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_9
    move-exception p1

    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    throw p1

    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Fi;->i(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :pswitch_12
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter p2

    :try_start_16
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/Mi;->n(Landroid/os/Bundle;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :catchall_a
    move-exception p1

    :try_start_17
    monitor-exit p2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw p1

    :pswitch_13
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->j()Lcom/google/android/gms/internal/ads/N7;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Fi;->p()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_6

    :pswitch_15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->B:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->i()Lu4/w0;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_6

    :pswitch_17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_18
    const-string p2, "price"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_b
    move-exception p2

    :try_start_19
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    throw p2

    :pswitch_18
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_1a
    const-string p2, "store"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :catchall_c
    move-exception p2

    :try_start_1b
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    throw p2

    :pswitch_19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_1c
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/Ji;->r:D
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_6

    :catchall_d
    move-exception p2

    :try_start_1d
    monitor-exit p1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    throw p2

    :pswitch_1a
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_1e
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ji;->s:Lcom/google/android/gms/internal/ads/R7;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_6

    :catchall_e
    move-exception p2

    :try_start_1f
    monitor-exit p1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    throw p2

    :pswitch_1d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_6

    :pswitch_1e
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter p1

    :try_start_20
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Ji;->e:Ljava/util/List;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_6

    :catchall_f
    move-exception p2

    :try_start_21
    monitor-exit p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    throw p2

    :pswitch_1f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ji;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final c()D
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Ji;->r:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final c4(Lu4/f0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/Mi;->r(Lu4/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d4(Lcom/google/android/gms/internal/ads/r8;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/Mi;->l(Lcom/google/android/gms/internal/ads/r8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e()Lcom/google/android/gms/internal/ads/N7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->j()Lcom/google/android/gms/internal/ads/N7;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Lu4/h0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->l:Lcom/google/android/gms/internal/ads/Mi;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/Mi;->f(Lu4/h0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Lu4/s0;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->q6:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    return-object v0
.end method

.method public final g()Lu4/w0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->i()Lu4/w0;

    move-result-object v0

    return-object v0
.end method

.method public final j3(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->zc:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Fi;->k:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ji;->m()Lcom/google/android/gms/internal/ads/ae;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "Video webview is null"

    invoke-static {p1}, Ly4/j;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Fi;->j:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/internal/ads/zf;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zf;-><init>(Lcom/google/android/gms/internal/ads/ae;Lorg/json/JSONObject;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v0, "Error reading event signals"

    invoke-static {v0, p1}, Ly4/j;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final k()Lcom/google/android/gms/internal/ads/R7;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->s:Lcom/google/android/gms/internal/ads/R7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final l()LZ4/a;
    .locals 2

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fj;->C:Lcom/google/android/gms/internal/ads/Fi;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m()LZ4/a;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->q:LZ4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ji;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ji;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->D:Lcom/google/android/gms/internal/ads/Ji;

    monitor-enter v0

    :try_start_0
    const-string v1, "store"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ji;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
