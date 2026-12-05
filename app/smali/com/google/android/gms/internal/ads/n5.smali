.class public final Lcom/google/android/gms/internal/ads/n5;
.super Lcom/google/android/gms/internal/ads/u5;
.source "SourceFile"


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/Xk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u5;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/n5;->B:Lcom/google/android/gms/internal/ads/Xk;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/google/android/gms/internal/ads/s5;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->B:Lcom/google/android/gms/internal/ads/Xk;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/o5;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/o5;-><init>(Lcom/google/android/gms/internal/ads/s5;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xk;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 0

    return-void
.end method

.method public final H2(Lu4/u0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/n5;->B:Lcom/google/android/gms/internal/ads/Xk;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu4/u0;->i()Ln4/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Xk;->c(Ln4/j;)V

    :cond_0
    return-void
.end method
