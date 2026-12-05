.class public final Lcom/google/android/gms/internal/ads/iE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pE;
.implements Lcom/google/android/gms/internal/ads/oE;


# instance fields
.field public final B:Lcom/google/android/gms/internal/ads/qE;

.field public final C:J

.field public D:Lcom/google/android/gms/internal/ads/WD;

.field public E:Lcom/google/android/gms/internal/ads/pE;

.field public F:Lcom/google/android/gms/internal/ads/oE;

.field public G:J

.field public final H:Lcom/google/android/gms/internal/ads/mF;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/qE;Lcom/google/android/gms/internal/ads/mF;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iE;->B:Lcom/google/android/gms/internal/ads/qE;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iE;->H:Lcom/google/android/gms/internal/ads/mF;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/iE;->C:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/iE;->G:J

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/LE;->a(J)V

    return-void
.end method

.method public final b(J)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pE;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J
    .locals 12

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/iE;->G:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/iE;->C:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p5

    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/iE;->G:J

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/pE;->c([Lcom/google/android/gms/internal/ads/hF;[Z[Lcom/google/android/gms/internal/ads/KE;[ZJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/pE;->e(J)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/oE;J)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iE;->F:Lcom/google/android/gms/internal/ads/oE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    if-eqz p1, :cond_1

    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/iE;->G:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/iE;->C:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, Lcom/google/android/gms/internal/ads/pE;->f(Lcom/google/android/gms/internal/ads/oE;J)V

    :cond_1
    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/QE;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pE;->g()Lcom/google/android/gms/internal/ads/QE;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pE;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic j(Lcom/google/android/gms/internal/ads/LE;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/pE;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iE;->F:Lcom/google/android/gms/internal/ads/oE;

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->j(Lcom/google/android/gms/internal/ads/LE;)V

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pE;->k()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->D:Lcom/google/android/gms/internal/ads/WD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/WD;->r()V

    :cond_1
    return-void
.end method

.method public final l(JLcom/google/android/gms/internal/ads/TC;)J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    sget v1, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/pE;->l(JLcom/google/android/gms/internal/ads/TC;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zC;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/LE;->m(Lcom/google/android/gms/internal/ads/zC;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/pE;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/iE;->F:Lcom/google/android/gms/internal/ads/oE;

    sget v0, Lcom/google/android/gms/internal/ads/Ym;->a:I

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/oE;->n(Lcom/google/android/gms/internal/ads/pE;)V

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iE;->E:Lcom/google/android/gms/internal/ads/pE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/LE;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
