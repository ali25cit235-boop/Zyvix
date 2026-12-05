.class public final Lu4/s;
.super Lcom/google/android/gms/internal/ads/R4;
.source "SourceFile"

# interfaces
.implements Lu4/W;


# instance fields
.field public final B:Ln4/r;


# direct methods
.method public constructor <init>(Ln4/r;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IFullScreenContentCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lu4/s;->B:Ln4/r;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lu4/s;->B:Ln4/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/r;->f()V

    :cond_0
    return-void
.end method

.method public final b4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lu4/s;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu4/s;->q()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lu4/s;->b()V

    goto :goto_0

    :cond_3
    sget-object p1, Lu4/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/S4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lu4/u0;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/S4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lu4/s;->d0(Lu4/u0;)V

    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d0(Lu4/u0;)V
    .locals 1

    iget-object v0, p0, Lu4/s;->B:Ln4/r;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu4/u0;->c()LW1/o;

    move-result-object p1

    invoke-virtual {v0, p1}, Ln4/r;->d(LW1/o;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lu4/s;->B:Ln4/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/r;->b()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Lu4/s;->B:Ln4/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln4/r;->a()V

    :cond_0
    return-void
.end method
