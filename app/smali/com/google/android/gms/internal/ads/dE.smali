.class public final Lcom/google/android/gms/internal/ads/dE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/LE;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/LE;

.field public final C:Lcom/google/android/gms/internal/ads/It;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/LE;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dE;->B:Lcom/google/android/gms/internal/ads/LE;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/It;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/It;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dE;->C:Lcom/google/android/gms/internal/ads/It;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dE;->B:Lcom/google/android/gms/internal/ads/LE;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/LE;->a(J)V

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dE;->B:Lcom/google/android/gms/internal/ads/LE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dE;->B:Lcom/google/android/gms/internal/ads/LE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zC;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dE;->B:Lcom/google/android/gms/internal/ads/LE;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/LE;->m(Lcom/google/android/gms/internal/ads/zC;)Z

    move-result p1

    return p1
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dE;->B:Lcom/google/android/gms/internal/ads/LE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->s()Z

    move-result v0

    return v0
.end method
