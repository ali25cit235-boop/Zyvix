.class public final synthetic Lcom/google/android/gms/internal/ads/ie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/J5;


# instance fields
.field public final synthetic B:Z

.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ie;->B:Z

    iput p1, p0, Lcom/google/android/gms/internal/ads/ie;->C:I

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/G6;)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/je;->C0:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/v6;->w()Lcom/google/android/gms/internal/ads/u6;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v6;->x()Z

    move-result v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ie;->B:Z

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/v6;->y(Lcom/google/android/gms/internal/ads/v6;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    iget v2, p0, Lcom/google/android/gms/internal/ads/ie;->C:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/v6;->z(Lcom/google/android/gms/internal/ads/v6;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/cA;->b()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cA;->d()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cA;->C:Lcom/google/android/gms/internal/ads/eA;

    check-cast p1, Lcom/google/android/gms/internal/ads/H6;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/H6;->C(Lcom/google/android/gms/internal/ads/H6;Lcom/google/android/gms/internal/ads/v6;)V

    return-void
.end method
