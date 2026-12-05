.class public final Lcom/google/android/gms/internal/ads/rf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Wg;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/zp;

.field public final C:Lcom/google/android/gms/internal/ads/Dp;

.field public final D:Lcom/google/android/gms/internal/ads/Lq;

.field public final E:Lcom/google/android/gms/internal/ads/Nq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/Nq;Lcom/google/android/gms/internal/ads/Lq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rf;->C:Lcom/google/android/gms/internal/ads/Dp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rf;->E:Lcom/google/android/gms/internal/ads/Nq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rf;->D:Lcom/google/android/gms/internal/ads/Lq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Dp;->b:Lcom/google/android/gms/internal/ads/tc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tc;->D:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rf;->B:Lcom/google/android/gms/internal/ads/zp;

    return-void
.end method


# virtual methods
.method public final K(Lu4/u0;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rf;->B:Lcom/google/android/gms/internal/ads/zp;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zp;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rf;->D:Lcom/google/android/gms/internal/ads/Lq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rf;->C:Lcom/google/android/gms/internal/ads/Dp;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/Lq;->a(Lcom/google/android/gms/internal/ads/Dp;Lcom/google/android/gms/internal/ads/xp;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rf;->E:Lcom/google/android/gms/internal/ads/Nq;

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/Nq;->c(Ljava/util/List;Ly/n;)V

    return-void
.end method
