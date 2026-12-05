.class public final Lcom/google/android/gms/internal/ads/Dh;
.super Lcom/google/android/gms/internal/ads/QA;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/B8;


# virtual methods
.method public final declared-synchronized h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/U6;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/U6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/QA;->m1(Lcom/google/android/gms/internal/ads/Kh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
