.class public abstract Lcom/google/android/gms/internal/ads/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/U;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/U;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M;->a:Lcom/google/android/gms/internal/ads/U;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M;->a:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/U;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M;->a:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/U;->g()Z

    move-result v0

    return v0
.end method

.method public j(J)Lcom/google/android/gms/internal/ads/T;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M;->a:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/U;->j(J)Lcom/google/android/gms/internal/ads/T;

    move-result-object p1

    return-object p1
.end method
