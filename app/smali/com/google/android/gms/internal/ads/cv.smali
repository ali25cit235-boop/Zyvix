.class public abstract Lcom/google/android/gms/internal/ads/cv;
.super Lcom/google/android/gms/internal/ads/Ku;
.source "SourceFile"


# direct methods
.method public static r(LH5/c;)Lcom/google/android/gms/internal/ads/cv;
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/cv;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/cv;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/dv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/dv;-><init>(LH5/c;)V

    return-object v0
.end method
