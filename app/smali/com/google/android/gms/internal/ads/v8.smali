.class public final Lcom/google/android/gms/internal/ads/v8;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h8;


# instance fields
.field public final synthetic B:Lcom/google/android/gms/internal/ads/Np;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Np;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v8;->B:Lcom/google/android/gms/internal/ads/Np;

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final X3(Lcom/google/android/gms/internal/ads/d8;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v8;->B:Lcom/google/android/gms/internal/ads/Np;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Np;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/ads/mediation/e;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/en;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v2, Lcom/google/android/gms/internal/ads/en;

    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/en;-><init>(Lcom/google/android/gms/internal/ads/d8;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Np;->E:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, v1, Lcom/google/ads/mediation/e;->D:Ljava/lang/Object;

    check-cast p1, LA4/l;

    check-cast p1, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Np;->C:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Z9;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/en;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/d8;

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Z9;->w2(Lcom/google/android/gms/internal/ads/d8;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Ly4/j;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/d8;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/internal/ads/d8;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/c8;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/c8;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/v8;->X3(Lcom/google/android/gms/internal/ads/d8;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
