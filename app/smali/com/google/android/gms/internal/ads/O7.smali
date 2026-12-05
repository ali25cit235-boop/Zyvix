.class public final Lcom/google/android/gms/internal/ads/O7;
.super Lcom/google/android/gms/internal/ads/Q4;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/P7;


# virtual methods
.method public final e()LZ4/a;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Q4;->c4(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Lr/u;->g(Landroid/os/Parcel;)LZ4/a;

    move-result-object v0

    return-object v0
.end method
