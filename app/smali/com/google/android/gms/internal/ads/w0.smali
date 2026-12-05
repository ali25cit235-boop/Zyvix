.class public final Lcom/google/android/gms/internal/ads/w0;
.super Lcom/google/android/gms/internal/ads/M;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/U;

.field public final synthetic c:LF9/a;


# direct methods
.method public constructor <init>(LF9/a;Lcom/google/android/gms/internal/ads/U;Lcom/google/android/gms/internal/ads/U;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/U;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w0;->c:LF9/a;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/M;-><init>(Lcom/google/android/gms/internal/ads/U;)V

    return-void
.end method


# virtual methods
.method public final j(J)Lcom/google/android/gms/internal/ads/T;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w0;->b:Lcom/google/android/gms/internal/ads/U;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/U;->j(J)Lcom/google/android/gms/internal/ads/T;

    move-result-object p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/T;->a:Lcom/google/android/gms/internal/ads/V;

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/V;->b:J

    new-instance v2, Lcom/google/android/gms/internal/ads/T;

    new-instance v3, Lcom/google/android/gms/internal/ads/V;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/w0;->c:LF9/a;

    iget-wide v4, v4, LF9/a;->C:J

    add-long/2addr v0, v4

    iget-wide v6, p2, Lcom/google/android/gms/internal/ads/V;->a:J

    invoke-direct {v3, v6, v7, v0, v1}, Lcom/google/android/gms/internal/ads/V;-><init>(JJ)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/T;->b:Lcom/google/android/gms/internal/ads/V;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/V;->b:J

    new-instance p2, Lcom/google/android/gms/internal/ads/V;

    add-long/2addr v0, v4

    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/V;->a:J

    invoke-direct {p2, v4, v5, v0, v1}, Lcom/google/android/gms/internal/ads/V;-><init>(JJ)V

    invoke-direct {v2, v3, p2}, Lcom/google/android/gms/internal/ads/T;-><init>(Lcom/google/android/gms/internal/ads/V;Lcom/google/android/gms/internal/ads/V;)V

    return-object v2
.end method
