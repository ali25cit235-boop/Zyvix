.class public final Lcom/google/android/gms/internal/ads/nE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/B0;


# instance fields
.field public final B:I

.field public final C:J

.field public final D:J

.field public final E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;JJ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/nE;->B:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/nE;->C:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/nE;->D:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu/C0;IJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/nE;->B:I

    .line 5
    invoke-interface {p1}, Lu/C0;->t()I

    move-result p2

    invoke-interface {p1}, Lu/C0;->x()I

    move-result p1

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/nE;->C:J

    mul-long/2addr p3, v0

    .line 6
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/nE;->D:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b(Lu/r;Lu/r;Lu/r;)J
    .locals 0

    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method

.method public c(J)J
    .locals 8

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/nE;->D:J

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/nE;->C:J

    div-long v4, p1, v2

    const/4 v6, 0x1

    iget v7, p0, Lcom/google/android/gms/internal/ads/nE;->B:I

    if-eq v7, v6, :cond_2

    const/4 v6, 0x2

    int-to-long v6, v6

    rem-long v6, v4, v6

    cmp-long v0, v6, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    mul-long/2addr v4, v2

    sub-long/2addr v4, p1

    return-wide v4

    :cond_2
    :goto_0
    mul-long/2addr v4, v2

    sub-long/2addr p1, v4

    return-wide p1
.end method

.method public d(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/nE;->D:J

    add-long/2addr p1, v0

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/nE;->C:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu/C0;

    sub-long v5, v2, v0

    move-object v7, p3

    move-object v9, p4

    move-object v8, p5

    invoke-interface/range {v4 .. v9}, Lu/B0;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v9, p4

    return-object v9
.end method

.method public o(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/nE;->c(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/nE;->d(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v5

    move-object p1, v3

    move-object v3, v6

    move-object v4, v8

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lu/C0;

    invoke-interface/range {v0 .. v5}, Lu/B0;->o(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p2

    return-object p2
.end method

.method public z(JLu/r;Lu/r;Lu/r;)Lu/r;
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/nE;->c(J)J

    move-result-wide v1

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/nE;->d(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object v5

    move-object p1, v3

    move-object v3, v6

    move-object v4, v8

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/nE;->E:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lu/C0;

    invoke-interface/range {v0 .. v5}, Lu/B0;->z(JLu/r;Lu/r;Lu/r;)Lu/r;

    move-result-object p2

    return-object p2
.end method
