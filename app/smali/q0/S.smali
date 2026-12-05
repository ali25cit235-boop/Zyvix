.class public final Lq0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# instance fields
.field public B:I

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:J

.field public J:J

.field public K:F

.field public L:F

.field public M:J

.field public N:Lq0/V;

.field public O:Z

.field public P:I

.field public Q:J

.field public R:Ld1/b;

.field public S:Ld1/k;

.field public T:Lq0/q;

.field public U:Lq0/K;


# virtual methods
.method public final B(F)V
    .locals 1

    iget v0, p0, Lq0/S;->G:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->G:F

    return-void
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, Lq0/S;->R:Ld1/b;

    invoke-interface {v0}, Ld1/b;->a()F

    move-result v0

    return v0
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lq0/S;->E:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->E:F

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, Lq0/S;->I:J

    invoke-static {v0, v1, p1, p2}, Lq0/w;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lq0/S;->B:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lq0/S;->B:I

    iput-wide p1, p0, Lq0/S;->I:J

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lq0/S;->O:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lq0/S;->B:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lq0/S;->B:I

    iput-boolean p1, p0, Lq0/S;->O:Z

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Lq0/S;->P:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->P:I

    return-void
.end method

.method public final g(Lq0/P;)V
    .locals 2

    iget-object v0, p0, Lq0/S;->T:Lq0/q;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lq0/S;->B:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lq0/S;->B:I

    check-cast p1, Lq0/q;

    iput-object p1, p0, Lq0/S;->T:Lq0/q;

    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lq0/S;->K:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->K:F

    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, Lq0/S;->C:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->C:F

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget v0, p0, Lq0/S;->D:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->D:F

    return-void
.end method

.method public final l(F)V
    .locals 1

    iget v0, p0, Lq0/S;->H:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->H:F

    return-void
.end method

.method public final m(Lq0/V;)V
    .locals 1

    iget-object v0, p0, Lq0/S;->N:Lq0/V;

    invoke-static {v0, p1}, Lf9/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lq0/S;->B:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lq0/S;->B:I

    iput-object p1, p0, Lq0/S;->N:Lq0/V;

    :cond_0
    return-void
.end method

.method public final n(J)V
    .locals 2

    iget-wide v0, p0, Lq0/S;->J:J

    invoke-static {v0, v1, p1, p2}, Lq0/w;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lq0/S;->B:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lq0/S;->B:I

    iput-wide p1, p0, Lq0/S;->J:J

    :cond_0
    return-void
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, Lq0/S;->R:Ld1/b;

    invoke-interface {v0}, Ld1/b;->o()F

    move-result v0

    return v0
.end method

.method public final t(J)V
    .locals 2

    iget-wide v0, p0, Lq0/S;->M:J

    invoke-static {v0, v1, p1, p2}, Lq0/a0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lq0/S;->B:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lq0/S;->B:I

    iput-wide p1, p0, Lq0/S;->M:J

    :cond_0
    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lq0/S;->F:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lq0/S;->B:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lq0/S;->B:I

    iput p1, p0, Lq0/S;->F:F

    return-void
.end method
