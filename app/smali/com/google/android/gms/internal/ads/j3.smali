.class public final Lcom/google/android/gms/internal/ads/j3;
.super Lcom/google/android/gms/internal/ads/HB;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/h3;


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/vd;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/f3;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vd;->c()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/HB;->C:Lcom/google/android/gms/internal/ads/vd;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vd;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/HB;->E:J

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vd;->c()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/vd;->B:Ljava/nio/ByteBuffer;

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vd;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/HB;->F:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/HB;->B:Lcom/google/android/gms/internal/ads/f3;

    return-void
.end method
