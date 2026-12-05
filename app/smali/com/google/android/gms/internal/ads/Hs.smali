.class public final Lcom/google/android/gms/internal/ads/Hs;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"


# instance fields
.field public final B:Lf5/e;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Is;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Is;Lf5/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hs;->C:Lcom/google/android/gms/internal/ads/Is;

    const-string p1, "com.google.android.play.core.lmd.protocol.ILmdOverlayServiceListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hs;->B:Lf5/e;

    return-void
.end method


# virtual methods
.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    const/16 p2, 0x1fd6

    const-string v1, "statusCode"

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Es;

    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/Es;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hs;->B:Lf5/e;

    invoke-virtual {p1, v1}, Lf5/e;->D(Lcom/google/android/gms/internal/ads/Es;)V

    const/16 p1, 0x1fdd

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hs;->C:Lcom/google/android/gms/internal/ads/Is;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Is;->a:Lcom/google/android/gms/internal/ads/mb;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-array p2, p3, [Ljava/lang/Object;

    sget-object p3, Lcom/google/android/gms/internal/ads/Is;->c:Lcom/google/android/gms/internal/ads/Cv;

    const-string v1, "unbind LMD display overlay service"

    invoke-virtual {p3, v1, p2}, Lcom/google/android/gms/internal/ads/Cv;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Ik;

    const/16 p3, 0x10

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/mb;->l(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return v0

    :cond_3
    return p3
.end method
