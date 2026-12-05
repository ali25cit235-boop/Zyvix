.class public final Lu4/c;
.super Lu4/p;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/ads/AdActivity;

.field public final synthetic c:Lu4/o;


# direct methods
.method public constructor <init>(Lu4/o;Lcom/google/android/gms/ads/AdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lu4/c;->b:Lcom/google/android/gms/ads/AdActivity;

    iput-object p1, p0, Lu4/c;->c:Lu4/o;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu4/c;->b:Lcom/google/android/gms/ads/AdActivity;

    const-string v1, "ad_overlay"

    invoke-static {v0, v1}, Lu4/o;->W(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Lu4/T;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LZ4/b;

    iget-object v1, p0, Lu4/c;->b:Lcom/google/android/gms/ads/AdActivity;

    invoke-direct {v0, v1}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lu4/T;->O(LZ4/a;)Lcom/google/android/gms/internal/ads/Wa;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lu4/c;->b:Lcom/google/android/gms/ads/AdActivity;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/R6;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/R6;->la:Lcom/google/android/gms/internal/ads/N6;

    sget-object v2, Lu4/r;->d:Lu4/r;

    iget-object v2, v2, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lu4/c;->c:Lu4/o;

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LZ4/b;

    invoke-direct {v1, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    const-string v6, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Ly4/j;->b(Landroid/content/Context;)La5/e;

    move-result-object v7

    invoke-virtual {v7, v6}, La5/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v6

    check-cast v6, Landroid/os/IBinder;

    sget v7, Lcom/google/android/gms/internal/ads/Ya;->B:I

    if-nez v6, :cond_0

    move-object v7, v4

    goto :goto_0

    :cond_0
    const-string v7, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {v6, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lcom/google/android/gms/internal/ads/Za;

    if-eqz v8, :cond_1

    check-cast v7, Lcom/google/android/gms/internal/ads/Za;

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/google/android/gms/internal/ads/Xa;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/Xa;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    check-cast v7, Lcom/google/android/gms/internal/ads/Xa;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v7, v6, v3}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    sget v1, Lcom/google/android/gms/internal/ads/Va;->B:I

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/Wa;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/Wa;

    return-object v1

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Ua;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/Ua;-><init>(Landroid/os/IBinder;)V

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
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/mb;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/nb;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ClientApiBroker.createAdOverlay"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/nb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_4
    iget-object v1, v5, Lu4/o;->G:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/u8;

    const-string v5, "Could not create remote AdOverlay."

    :try_start_3
    new-instance v6, LZ4/b;

    invoke-direct {v6, v0}, LZ4/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LJ0/b;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Za;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/S4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/internal/ads/Wa;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/google/android/gms/internal/ads/Wa;

    :goto_2
    move-object v4, v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_3

    :catch_5
    move-exception v0

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/Ua;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ua;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/dynamic/RemoteCreator$RemoteCreatorException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :goto_3
    invoke-static {v5, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    invoke-static {v5, v0}, Ly4/j;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v4
.end method
