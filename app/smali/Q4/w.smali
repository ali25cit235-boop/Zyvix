.class public final LQ4/w;
.super Lcom/google/android/gms/internal/ads/Q4;
.source "SourceFile"

# interfaces
.implements LQ4/y;


# virtual methods
.method public final e()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Q4;->s2()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Q4;->q2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget v1, Le5/a;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v1
.end method
