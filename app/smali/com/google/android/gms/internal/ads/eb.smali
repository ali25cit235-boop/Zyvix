.class public abstract Lcom/google/android/gms/internal/ads/eb;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fb;


# direct methods
.method public static c4(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/fb;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/fb;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/ads/fb;

    return-object v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/db;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method
