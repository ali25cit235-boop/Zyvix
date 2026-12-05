.class public final Lcom/google/android/gms/internal/ads/PE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pE;
.implements Lcom/google/android/gms/internal/ads/oE;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/pE;

.field public final C:J

.field public D:Lcom/google/android/gms/internal/ads/oE;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pE;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/LE;->a(J)V

    return-void
.end method

.method public final b(J)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pE;->b(J)J

    move-result-wide p1

    add-long/2addr p1, v1

    return-wide p1
.end method

.method public final c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J
    .locals 11

    array-length v0, p3

    new-array v4, v0, [Lcom/google/android/gms/internal/ads/KE;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p3

    const/4 v8, 0x0

    if-ge v1, v2, :cond_1

    aget-object v2, p3, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/OE;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/OE;->a:Lcom/google/android/gms/internal/ads/KE;

    :cond_0
    aput-object v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    sub-long v6, p5, v9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/pE;->c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J

    move-result-wide p1

    :goto_1
    array-length v1, p3

    if-ge v0, v1, :cond_5

    aget-object v1, v4, v0

    if-nez v1, :cond_2

    aput-object v8, p3, v0

    goto :goto_2

    :cond_2
    aget-object v2, p3, v0

    if-eqz v2, :cond_3

    check-cast v2, Lcom/google/android/gms/internal/ads/OE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/OE;->a:Lcom/google/android/gms/internal/ads/KE;

    if-eq v2, v1, :cond_4

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/OE;

    invoke-direct {v2, v1, v9, v10}, Lcom/google/android/gms/internal/ads/OE;-><init>(Lcom/google/android/gms/internal/ads/KE;J)V

    aput-object v2, p3, v0

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr p1, v9

    return-wide p1
.end method

.method public final d()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pE;->e(J)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/oE;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/PE;->D:Lcom/google/android/gms/internal/ads/oE;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    sub-long/2addr p2, v0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/pE;->f(Lcom/google/android/gms/internal/ads/oE;J)V

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/QE;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pE;->g()Lcom/google/android/gms/internal/ads/QE;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->h()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final i()J
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pE;->i()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final bridge synthetic j(Lcom/google/android/gms/internal/ads/LE;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/pE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PE;->D:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->j(Lcom/google/android/gms/internal/ads/LE;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pE;->k()V

    return-void
.end method

.method public final l(JLcom/google/android/gms/internal/ads/TC;)J
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/pE;->l(JLcom/google/android/gms/internal/ads/TC;)J

    move-result-wide p1

    add-long/2addr p1, v1

    return-wide p1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zC;)Z
    .locals 5

    new-instance v0, Lb2/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p1, Lcom/google/android/gms/internal/ads/zC;->b:F

    iput v1, v0, Lb2/G;->b:F

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zC;->c:J

    iput-wide v1, v0, Lb2/G;->c:J

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/PE;->C:J

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zC;->a:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lb2/G;->a:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zC;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zC;-><init>(Lb2/G;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/LE;->m(Lcom/google/android/gms/internal/ads/zC;)Z

    move-result p1

    return p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/pE;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PE;->D:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->n(Lcom/google/android/gms/internal/ads/pE;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PE;->B:Lcom/google/android/gms/internal/ads/pE;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->s()Z

    move-result v0

    return v0
.end method
