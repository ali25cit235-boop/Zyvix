.class public final Lcom/google/android/gms/internal/ads/di;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/internal/ads/Nq;

.field public final c:Ly/n;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xp;Lcom/google/android/gms/internal/ads/Nq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xp;->p:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/di;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/di;->b:Lcom/google/android/gms/internal/ads/Nq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xp;->x0:Ly/n;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/di;->c:Ly/n;

    return-void
.end method
