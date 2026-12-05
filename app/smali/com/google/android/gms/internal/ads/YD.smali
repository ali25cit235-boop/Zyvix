.class public final Lcom/google/android/gms/internal/ads/YD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pE;
.implements Lcom/google/android/gms/internal/ads/oE;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/iE;

.field public C:Lcom/google/android/gms/internal/ads/oE;

.field public D:[Lcom/google/android/gms/internal/ads/XD;

.field public E:J

.field public F:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/iE;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/XD;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YD;->D:[Lcom/google/android/gms/internal/ads/XD;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/YD;->E:J

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/YD;->F:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/iE;->a(J)V

    return-void
.end method

.method public final b(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/YD;->E:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->D:[Lcom/google/android/gms/internal/ads/XD;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iput-boolean v2, v4, Lcom/google/android/gms/internal/ads/XD;->b:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/iE;->b(J)J

    move-result-wide v0

    cmp-long p1, v0, p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/YD;->F:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    cmp-long p1, v0, v3

    if-gtz p1, :cond_3

    :cond_2
    move v2, p2

    :cond_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    return-wide v0
.end method

.method public final c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J
    .locals 13

    move-object/from16 v0, p3

    array-length v1, v0

    new-array v2, v1, [Lcom/google/android/gms/internal/ads/XD;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/YD;->D:[Lcom/google/android/gms/internal/ads/XD;

    new-array v6, v1, [Lcom/google/android/gms/internal/ads/KE;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    const/4 v10, 0x0

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YD;->D:[Lcom/google/android/gms/internal/ads/XD;

    aget-object v4, v0, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/XD;

    aput-object v4, v3, v2

    if-eqz v4, :cond_0

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/XD;->a:Lcom/google/android/gms/internal/ads/KE;

    :cond_0
    aput-object v10, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/iE;->c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/YD;->o()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    cmp-long v2, p5, v3

    if-nez v2, :cond_2

    move-wide v7, v3

    goto :goto_1

    :cond_2
    move-wide/from16 v7, p5

    :goto_1
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/YD;->E:J

    cmp-long v2, p1, v7

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    cmp-long v2, p1, v3

    if-ltz v2, :cond_3

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/YD;->F:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v4, v2, v7

    if-eqz v4, :cond_4

    cmp-long v2, p1, v2

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    move v5, v1

    :cond_4
    :goto_2
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    :goto_3
    array-length v2, v0

    if-ge v1, v2, :cond_8

    aget-object v2, v6, v1

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YD;->D:[Lcom/google/android/gms/internal/ads/XD;

    aput-object v10, v2, v1

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/YD;->D:[Lcom/google/android/gms/internal/ads/XD;

    aget-object v4, v3, v1

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/XD;->a:Lcom/google/android/gms/internal/ads/KE;

    if-eq v4, v2, :cond_7

    :cond_6
    new-instance v4, Lcom/google/android/gms/internal/ads/XD;

    invoke-direct {v4, p0, v2}, Lcom/google/android/gms/internal/ads/XD;-><init>(Lcom/google/android/gms/internal/ads/YD;Lcom/google/android/gms/internal/ads/KE;)V

    aput-object v4, v3, v1

    :cond_7
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/YD;->D:[Lcom/google/android/gms/internal/ads/XD;

    aget-object v2, v2, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return-wide p1
.end method

.method public final d()J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iE;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/YD;->F:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final e(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/iE;->e(J)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/oE;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YD;->C:Lcom/google/android/gms/internal/ads/oE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/iE;->f(Lcom/google/android/gms/internal/ads/oE;J)V

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/QE;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iE;->g()Lcom/google/android/gms/internal/ads/QE;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iE;->h()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/YD;->F:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v4, v0, v4

    if-ltz v4, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final i()J
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/YD;->o()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/YD;->E:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/YD;->E:J

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/YD;->i()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    return-wide v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iE;->i()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/YD;->F:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ar;->a0(Z)V

    return-wide v3
.end method

.method public final bridge synthetic j(Lcom/google/android/gms/internal/ads/LE;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/pE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YD;->C:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->j(Lcom/google/android/gms/internal/ads/LE;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iE;->k()V

    return-void
.end method

.method public final l(JLcom/google/android/gms/internal/ads/TC;)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p3, Lcom/google/android/gms/internal/ads/TC;->a:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/YD;->F:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v4, v6

    if-nez v6, :cond_0

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    sub-long/2addr v4, p1

    :goto_0
    iget-wide v6, p3, Lcom/google/android/gms/internal/ads/TC;->b:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/TC;->a:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    cmp-long v4, v0, v6

    if-eqz v4, :cond_2

    :cond_1
    new-instance p3, Lcom/google/android/gms/internal/ads/TC;

    invoke-direct {p3, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/TC;-><init>(JJ)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/iE;->l(JLcom/google/android/gms/internal/ads/TC;)J

    move-result-wide p1

    return-wide p1

    :cond_3
    return-wide v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zC;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/iE;->m(Lcom/google/android/gms/internal/ads/zC;)Z

    move-result p1

    return p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/pE;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/YD;->C:Lcom/google/android/gms/internal/ads/oE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->n(Lcom/google/android/gms/internal/ads/pE;)V

    return-void
.end method

.method public final o()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/YD;->E:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YD;->B:Lcom/google/android/gms/internal/ads/iE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iE;->s()Z

    move-result v0

    return v0
.end method
