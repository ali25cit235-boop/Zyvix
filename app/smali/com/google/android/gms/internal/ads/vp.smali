.class public final Lcom/google/android/gms/internal/ads/vp;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/sp;

.field public final C:Lcom/google/android/gms/internal/ads/np;

.field public final D:Lcom/google/android/gms/internal/ads/Ep;

.field public E:Lcom/google/android/gms/internal/ads/Rj;

.field public F:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sp;Lcom/google/android/gms/internal/ads/np;Lcom/google/android/gms/internal/ads/Ep;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/vp;->F:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->B:Lcom/google/android/gms/internal/ads/sp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vp;->C:Lcom/google/android/gms/internal/ads/np;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vp;->D:Lcom/google/android/gms/internal/ads/Ep;

    return-void
.end method


# virtual methods
.method public final declared-synchronized J1(LZ4/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/M6;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/M6;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized N0(LZ4/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->C:Lcom/google/android/gms/internal/ads/np;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/np;->C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/E7;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/E7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized O3(LZ4/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hg;->c:Lcom/google/android/gms/internal/ads/eh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/Q6;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Q6;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_f

    const/4 v3, 0x2

    if-eq p1, v3, :cond_e

    const/4 v3, 0x3

    if-eq p1, v3, :cond_b

    const/16 v3, 0x22

    if-eq p1, v3, :cond_a

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    monitor-enter p0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/R6;->q6:Lcom/google/android/gms/internal/ads/N6;

    sget-object p2, Lu4/r;->d:Lu4/r;

    iget-object p2, p2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rj;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ae;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ae;->O0()Z

    move-result p1

    if-nez p1, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p1, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_2
    const-string p2, "#008 Must be called on the main UI thread.: setCustomData"

    invoke-static {p2}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vp;->D:Lcom/google/android/gms/internal/ads/Ep;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Ep;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vp;->c4(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/Ib;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/google/android/gms/internal/ads/Ib;

    goto :goto_1

    :cond_4
    new-instance v2, Lcom/google/android/gms/internal/ads/Ib;

    const-string v3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    invoke-direct {v2, p1, v3, v1}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    const-string p1, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->C:Lcom/google/android/gms/internal/ads/np;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/np;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_6
    const-string p1, "getAdMetadata can only be called from the UI thread."

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rj;->o:Lcom/google/android/gms/internal/ads/lh;

    monitor-enter p1

    :try_start_4
    new-instance p2, Landroid/os/Bundle;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/lh;->D:Landroid/os/Bundle;

    invoke-direct {p2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p1

    goto :goto_2

    :catchall_2
    move-exception p2

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p2

    :cond_5
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/S4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v3, v2

    goto :goto_3

    :cond_6
    const-string v3, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lu4/N;

    if-eqz v4, :cond_7

    check-cast v3, Lu4/N;

    goto :goto_3

    :cond_7
    new-instance v3, Lu4/N;

    const-string v4, "com.google.android.gms.ads.internal.client.IAdMetadataListener"

    invoke-direct {v3, p1, v4, v1}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    const-string p1, "setAdMetadataListener can only be called from the UI thread."

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->C:Lcom/google/android/gms/internal/ads/np;

    if-nez v3, :cond_8

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/np;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    new-instance p2, Lcom/google/android/gms/internal/ads/tp;

    invoke-direct {p2, p0, v3, v0}, Lcom/google/android/gms/internal/ads/tp;-><init>(Lcom/google/android/gms/internal/ads/R4;Lcom/google/android/gms/internal/ads/Q4;I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/np;->C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_6
    const-string p2, "setUserId must be called on the main UI thread."

    invoke-static {p2}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vp;->D:Lcom/google/android/gms/internal/ads/Ep;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Ep;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :pswitch_9
    monitor-enter p0

    :try_start_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hg;->f:Lcom/google/android/gms/internal/ads/Pg;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Pg;->B:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_9
    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :catchall_4
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p1

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vp;->N0(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vp;->O3(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/vp;->J1(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_d
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/vp;->N0(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_e
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/vp;->O3(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_f
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/vp;->J1(LZ4/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_10
    const-string p1, "isLoaded must be called on the main UI thread."

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vp;->d4()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p2, Lcom/google/android/gms/internal/ads/S4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :cond_a
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->f(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_a
    const-string p2, "setImmersiveMode must be called on the main UI thread."

    invoke-static {p2}, LQ4/z;->d(Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/vp;->F:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :catchall_5
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p1

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    const-string v1, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/Kb;

    if-eqz v2, :cond_d

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/Kb;

    goto :goto_5

    :cond_d
    new-instance v2, Lcom/google/android/gms/internal/ads/Kb;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/Kb;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    const-string p1, "setRewardedVideoAdListener can only be called from the UI thread."

    invoke-static {p1}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->C:Lcom/google/android/gms/internal/ads/np;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/np;->F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_e
    monitor-enter p0

    :try_start_c
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/vp;->c4(LZ4/a;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :catchall_6
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p1

    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/ads/Lb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Lb;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    monitor-enter p0

    :try_start_e
    const-string p2, "loadAd must be called on the main UI thread."

    invoke-static {p2}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Lb;->C:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->f5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v3, Lu4/r;->d:Lu4/r;

    iget-object v3, v3, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-eqz v1, :cond_11

    if-nez p2, :cond_10

    goto :goto_6

    :cond_10
    :try_start_f
    invoke-static {v1, p2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    if-eqz p2, :cond_11

    goto :goto_7

    :catchall_7
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception p2

    :try_start_10
    const-string v1, "NonagonUtil.isPatternMatched"

    sget-object v3, Lt4/i;->B:Lt4/i;

    iget-object v3, v3, Lt4/i;->g:Lcom/google/android/gms/internal/ads/Oc;

    invoke-virtual {v3, v1, p2}, Lcom/google/android/gms/internal/ads/Oc;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vp;->d4()Z

    move-result p2

    if-eqz p2, :cond_12

    sget-object p2, Lcom/google/android/gms/internal/ads/R6;->h5:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-nez p2, :cond_12

    :goto_7
    monitor-exit p0

    goto :goto_8

    :cond_12
    :try_start_11
    new-instance p2, Lcom/google/android/gms/internal/ads/op;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vp;->B:Lcom/google/android/gms/internal/ads/sp;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/sp;->h:Lcom/google/android/gms/internal/ads/Gp;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Gp;->o:LN7/a;

    iput v0, v2, LN7/a;->C:I

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Lb;->B:Lu4/V0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lb;->C:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/rs;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/ads/rs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, p1, p2, v3}, Lcom/google/android/gms/internal/ads/sp;->a(Lu4/V0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ar;Lcom/google/android/gms/internal/ads/vn;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    monitor-exit p0

    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :goto_9
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw p1

    :pswitch_data_0
    .packed-switch 0x5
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

.method public final declared-synchronized c4(LZ4/a;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "showAd must be called on the main UI thread."

    invoke-static {v0}, LQ4/z;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/vp;->F:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Rj;->b(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d4()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vp;->E:Lcom/google/android/gms/internal/ads/Rj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rj;->p:Lcom/google/android/gms/internal/ads/qg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qg;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
