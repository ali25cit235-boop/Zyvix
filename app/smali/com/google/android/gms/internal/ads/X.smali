.class public final Lcom/google/android/gms/internal/ads/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/U;


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(J)Lcom/google/android/gms/internal/ads/T;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/T;

    new-instance v1, Lcom/google/android/gms/internal/ads/V;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/V;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/T;-><init>(Lcom/google/android/gms/internal/ads/V;Lcom/google/android/gms/internal/ads/V;)V

    return-object v0
.end method
