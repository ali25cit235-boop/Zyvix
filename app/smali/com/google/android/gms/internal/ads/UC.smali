.class public final Lcom/google/android/gms/internal/ads/UC;
.super Lcom/google/android/gms/internal/ads/QA;
.source "SourceFile"


# instance fields
.field public final D:Lcom/google/android/gms/internal/ads/qC;

.field public final E:LW1/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fC;)V
    .locals 2

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/QA;-><init>(I)V

    new-instance v0, LW1/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LW1/c;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/qC;

    invoke-direct {v1, p1, p0}, Lcom/google/android/gms/internal/ads/qC;-><init>(Lcom/google/android/gms/internal/ads/fC;Lcom/google/android/gms/internal/ads/UC;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LW1/c;->g()Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->g()Z

    throw p1
.end method


# virtual methods
.method public final Z(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/qC;->Z(IJ)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->b()I

    move-result v0

    return v0
.end method

.method public final d1()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->d1()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MC;->n:I

    return v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    return-void
.end method

.method public final k1()Lcom/google/android/gms/internal/ads/ia;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->k1()Lcom/google/android/gms/internal/ads/ia;

    move-result-object v0

    return-object v0
.end method

.method public final n1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    return-void
.end method

.method public final o1()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->F1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget v0, v0, Lcom/google/android/gms/internal/ads/qE;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final p1()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->F1()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget v0, v0, Lcom/google/android/gms/internal/ads/qE;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final q1()J
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->F1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/qE;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/MC;->p:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->C1()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ia;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/qC;->t0:J

    return-wide v0

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/qE;->d:J

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/MC;->b:Lcom/google/android/gms/internal/ads/qE;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/qE;->d:J

    cmp-long v2, v2, v4

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->d1()I

    move-result v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/QA;->B:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/R9;

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/ia;->e(ILcom/google/android/gms/internal/ads/R9;J)Lcom/google/android/gms/internal/ads/R9;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/R9;->j:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/MC;->p:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/qE;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget v2, v2, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/F9;->f:Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/p5;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    move-wide v3, v1

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/MC;->a:Lcom/google/android/gms/internal/ads/ia;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/MC;->k:Lcom/google/android/gms/internal/ads/qE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qE;->a:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->O:Lcom/google/android/gms/internal/ads/F9;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/ia;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/F9;)Lcom/google/android/gms/internal/ads/F9;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/Ym;->v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r1()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->B1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s1()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->C1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t1()Lcom/google/android/gms/internal/ads/rc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E0()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qC;->r0:Lcom/google/android/gms/internal/ads/MC;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/MC;->i:Lcom/google/android/gms/internal/ads/iF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iF;->E:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rc;

    return-object v0
.end method

.method public final u1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->E1()Z

    move-result v0

    return v0
.end method

.method public final v1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->E:LW1/c;

    invoke-virtual {v0}, LW1/c;->f()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/UC;->D:Lcom/google/android/gms/internal/ads/qC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qC;->F1()Z

    move-result v0

    return v0
.end method
