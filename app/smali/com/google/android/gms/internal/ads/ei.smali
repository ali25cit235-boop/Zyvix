.class public final Lcom/google/android/gms/internal/ads/ei;
.super Lcom/google/android/gms/internal/ads/QA;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/R8;


# virtual methods
.method public final F(Lcom/google/android/gms/internal/ads/Pb;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/vs;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/vs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method

.method public final declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Uh;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Uh;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Uh;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V

    return-void
.end method
