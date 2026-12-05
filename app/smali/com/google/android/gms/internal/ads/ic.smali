.class public final Lcom/google/android/gms/internal/ads/ic;
.super Lcom/google/android/gms/internal/ads/Wb;
.source "SourceFile"


# instance fields
.field public B:Lc7/j;

.field public C:Ln4/m;


# virtual methods
.method public final K3(Lu4/u0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ic;->B:Lc7/j;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu4/u0;->c()LW1/o;

    move-result-object p1

    invoke-virtual {v0, p1}, Lc7/j;->d(LW1/o;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ic;->B:Lc7/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc7/j;->a()V

    :cond_0
    return-void
.end method

.method public final d2(Lcom/google/android/gms/internal/ads/Rb;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ic;->C:Ln4/m;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/e9;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/e9;-><init>(I)V

    invoke-interface {p1, v0}, Ln4/m;->b(Lcom/google/android/gms/internal/ads/e9;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ic;->B:Lc7/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc7/j;->b()V

    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ic;->B:Lc7/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc7/j;->f()V

    :cond_0
    return-void
.end method
