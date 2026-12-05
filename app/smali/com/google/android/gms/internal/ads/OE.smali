.class public final Lcom/google/android/gms/internal/ads/OE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/KE;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/KE;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/KE;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OE;->a:Lcom/google/android/gms/internal/ads/KE;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/OE;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OE;->a:Lcom/google/android/gms/internal/ads/KE;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/OE;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/KE;->a(J)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OE;->a:Lcom/google/android/gms/internal/ads/KE;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/KE;->b(Lcom/google/android/gms/internal/ads/mp;Lcom/google/android/gms/internal/ads/YB;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/YB;->H:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/OE;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/YB;->H:J

    return p3

    :cond_0
    return p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OE;->a:Lcom/google/android/gms/internal/ads/KE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KE;->c()Z

    move-result v0

    return v0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OE;->a:Lcom/google/android/gms/internal/ads/KE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/KE;->i()V

    return-void
.end method
