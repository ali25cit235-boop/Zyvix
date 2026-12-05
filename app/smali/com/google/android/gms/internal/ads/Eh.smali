.class public final Lcom/google/android/gms/internal/ads/Eh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/wh;


# instance fields
.field public B:I

.field public C:I


# virtual methods
.method public final declared-synchronized M(Lcom/google/android/gms/internal/ads/Dp;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/R6;->h1:Lcom/google/android/gms/internal/ads/N6;

    sget-object v1, Lu4/r;->d:Lu4/r;

    iget-object v1, v1, Lu4/r;->c:Lcom/google/android/gms/internal/ads/P6;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/P6;->a(Lcom/google/android/gms/internal/ads/N6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zp;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Eh;->B:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zp;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/Eh;->C:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final z(Lcom/google/android/gms/internal/ads/Bb;)V
    .locals 0

    return-void
.end method
