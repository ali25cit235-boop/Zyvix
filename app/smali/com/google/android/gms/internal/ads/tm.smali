.class public final Lcom/google/android/gms/internal/ads/tm;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ra;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/hm;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/um;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/um;Lcom/google/android/gms/internal/ads/hm;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tm;->C:Lcom/google/android/gms/internal/ads/um;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tm;->B:Lcom/google/android/gms/internal/ads/hm;

    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tm;->C:Lcom/google/android/gms/internal/ads/um;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tm;->B:Lcom/google/android/gms/internal/ads/hm;

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/aa;

    if-eqz v4, :cond_2

    move-object p1, v3

    check-cast p1, Lcom/google/android/gms/internal/ads/aa;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/aa;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/aa;-><init>(Landroid/os/IBinder;)V

    move-object p1, v3

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/um;->e:Ljava/lang/Object;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast p1, Lcom/google/android/gms/internal/ads/ym;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ym;->o()V

    goto :goto_1

    :cond_3
    sget-object p1, Lu4/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lu4/u0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tm;->p(Lu4/u0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object p2, v2, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast p2, Lcom/google/android/gms/internal/ads/ym;

    invoke-virtual {p2, v4, p1}, Lcom/google/android/gms/internal/ads/ym;->g1(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ4/b;->M2(Landroid/os/IBinder;)LZ4/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, LZ4/b;->m3(LZ4/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/um;->d:Ljava/lang/Object;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast p1, Lcom/google/android/gms/internal/ads/ym;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ym;->o()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method public final p(Lu4/u0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tm;->B:Lcom/google/android/gms/internal/ads/hm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast v0, Lcom/google/android/gms/internal/ads/ym;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ym;->N2(Lu4/u0;)V

    return-void
.end method
