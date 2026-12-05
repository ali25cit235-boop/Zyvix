.class public final Lcom/google/android/gms/internal/ads/VC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/AC;


# instance fields
.field public B:Z

.field public C:J

.field public D:J

.field public E:Lcom/google/android/gms/internal/ads/h7;


# virtual methods
.method public final a()J
    .locals 7

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/VC;->C:J

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/VC;->D:J

    sub-long/2addr v2, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/VC;->E:Lcom/google/android/gms/internal/ads/h7;

    iget v5, v4, Lcom/google/android/gms/internal/ads/h7;->a:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-nez v5, :cond_0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Ym;->s(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget v4, v4, Lcom/google/android/gms/internal/ads/h7;->c:I

    int-to-long v4, v4

    mul-long/2addr v2, v4

    add-long/2addr v2, v0

    return-wide v2

    :cond_1
    return-wide v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/h7;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/VC;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/VC;->c(J)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VC;->E:Lcom/google/android/gms/internal/ads/h7;

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/VC;->C:J

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/VC;->B:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/VC;->D:J

    :cond_0
    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/ads/h7;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VC;->E:Lcom/google/android/gms/internal/ads/h7;

    return-object v0
.end method

.method public final synthetic j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
