.class public final Lu4/m;
.super Lu4/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:LD4/d;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lu4/o;


# direct methods
.method public constructor <init>(Lu4/o;LD4/d;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu4/m;->b:LD4/d;

    iput-object p3, p0, Lu4/m;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lu4/m;->d:Landroid/content/Context;

    iput-object p1, p0, Lu4/m;->e:Lu4/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu4/m;->d:Landroid/content/Context;

    const-string v1, "native_ad_view_delegate"

    invoke-static {v0, v1}, Lu4/o;->W(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lu4/L0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/U7;-><init>()V

    return-object v0
.end method

.method public final b(Lu4/T;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lu4/m;->b:LD4/d;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v1, LZ4/b;

    iget-object v2, p0, Lu4/m;->c:Landroid/widget/FrameLayout;

    invoke-direct {v1, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lu4/T;->B0(LZ4/a;LZ4/a;)Lcom/google/android/gms/internal/ads/W7;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lu4/m;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->la:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lu4/m;->c:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lu4/m;->b:LD4/d;

    const-string v4, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate"

    const/4 v5, 0x1

    const v6, 0xe916690

    const/4 v7, 0x0

    iget-object v8, p0, Lu4/m;->e:Lu4/o;

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LZ4/b;

    invoke-direct {v1, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v9, LZ4/b;

    invoke-direct {v9, v3}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, LZ4/b;

    invoke-direct {v3, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const-string v2, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v10

    invoke-virtual {v10, v2}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    sget v10, Lcom/google/android/gms/internal/ads/Y7;->B:I

    if-nez v2, :cond_0

    move-object v10, v7

    goto :goto_0

    :cond_0
    const-string v10, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {v2, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v11, v10, Lcom/google/android/gms/internal/ads/Z7;

    if-eqz v11, :cond_1

    check-cast v10, Lcom/google/android/gms/internal/ads/Z7;

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/google/android/gms/internal/ads/X7;

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/X7;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    check-cast v10, Lcom/google/android/gms/internal/ads/X7;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v10, v2, v5}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    sget v1, Lcom/google/android/gms/internal/ads/U7;->B:I

    if-nez v2, :cond_2

    return-object v7

    :cond_2
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/W7;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/W7;

    return-object v1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/T7;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/T7;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :catch_0
    move-exception v1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/zzr;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ClientApiBroker.createNativeAdViewDelegate"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    iget-object v1, v8, Lu4/o;->F:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/u8;

    :try_start_3
    new-instance v8, LZ4/b;

    invoke-direct {v8, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v9, LZ4/b;

    invoke-direct {v9, v3}, LZ4/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, LZ4/b;

    invoke-direct {v3, v2}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LJ0/b;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Z7;

    check-cast v0, Lcom/google/android/gms/internal/ads/X7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v9}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/ads/W7;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/google/android/gms/internal/ads/W7;

    :goto_2
    move-object v7, v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/T7;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/T7;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :goto_3
    const-string v1, "Could not create remote NativeAdViewDelegate."

    invoke-static {v1, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v7
.end method
