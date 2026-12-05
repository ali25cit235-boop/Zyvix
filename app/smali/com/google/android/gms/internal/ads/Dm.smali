.class public final Lcom/google/android/gms/internal/ads/Dm;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ta;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hm;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dm;->B:Lcom/google/android/gms/internal/ads/hm;

    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Dm;->B:Lcom/google/android/gms/internal/ads/hm;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    sget-object p1, Lu4/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lu4/u0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Dm;->p(Lu4/u0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    iget-object p2, v1, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast p2, Lcom/google/android/gms/internal/ads/ym;

    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/internal/ads/ym;->g1(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast p1, Lcom/google/android/gms/internal/ads/ym;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/ym;->o()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    return p1
.end method

.method public final p(Lu4/u0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Dm;->B:Lcom/google/android/gms/internal/ads/hm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hm;->c:Lcom/google/android/gms/internal/ads/R4;

    check-cast v0, Lcom/google/android/gms/internal/ads/ym;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ym;->N2(Lu4/u0;)V

    return-void
.end method
